package com.minehost.app.features;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/**
 * Small real-data Canvas chart for Phone Host Health: sampled hosting bars per
 * day and the daily peak battery temperature line. Colors are resolved from
 * FeatureTheme so the chart matches the app theme.
 */
public final class PhoneHostHealthChart extends View {
    private static final int CHART_HEIGHT_DP = 170;
    private final Paint barPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint linePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint axisPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint labelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private List<PhoneHostHealthPolicy.DayBucket> days = new ArrayList<PhoneHostHealthPolicy.DayBucket>();
    private float maxTemp = Float.NaN;

    public PhoneHostHealthChart(Context ctx) {
        super(ctx);
        int barColor = FeatureTheme.accentText(ctx);
        int lineColor = FeatureTheme.warning(ctx);
        barPaint.setColor(barColor);
        linePaint.setColor(lineColor);
        linePaint.setStrokeWidth(FeatureTheme.dp(ctx, 2));
        linePaint.setStyle(Paint.Style.STROKE);
        axisPaint.setColor(FeatureTheme.border(ctx));
        axisPaint.setStrokeWidth(FeatureTheme.dp(ctx, 1));
        gridPaint.setColor(FeatureTheme.border(ctx));
        gridPaint.setAlpha(90);
        gridPaint.setStrokeWidth(FeatureTheme.dp(ctx, 1));
        labelPaint.setColor(FeatureTheme.secondaryText(ctx));
        labelPaint.setTextSize(FeatureTheme.dp(ctx, 10));
        setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_YES);
    }

    public void setData(List<PhoneHostHealthPolicy.DayBucket> buckets, float peakTempC) {
        days = buckets == null ? new ArrayList<PhoneHostHealthPolicy.DayBucket>()
                : new ArrayList<PhoneHostHealthPolicy.DayBucket>(buckets);
        maxTemp = peakTempC;
        invalidate();
    }

    @Override
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int w = MeasureSpec.getSize(widthMeasureSpec);
        int h = MeasureSpec.getSize(heightMeasureSpec);
        int desired = FeatureTheme.dp(getContext(), CHART_HEIGHT_DP);
        if (MeasureSpec.getMode(heightMeasureSpec) == MeasureSpec.UNSPECIFIED) h = desired;
        else if (MeasureSpec.getMode(heightMeasureSpec) == MeasureSpec.AT_MOST) h = Math.min(h, desired);
        setMeasuredDimension(w, Math.max(h, desired / 2));
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int w = getWidth();
        int h = getHeight();
        if (w <= 0 || h <= 0) return;
        float padLeft = FeatureTheme.dp(getContext(), 8);
        float padRight = FeatureTheme.dp(getContext(), 8);
        float padTop = FeatureTheme.dp(getContext(), 10);
        float padBottom = FeatureTheme.dp(getContext(), 22);
        float plotW = w - padLeft - padRight;
        float plotH = h - padTop - padBottom;
        if (plotW <= 0 || plotH <= 0) return;

        canvas.drawLine(padLeft, padTop + plotH, w - padRight, padTop + plotH, axisPaint);
        canvas.drawLine(padLeft, padTop, padLeft, padTop + plotH, axisPaint);
        for (int i = 1; i <= 2; i++) {
            float y = padTop + plotH * i / 3f;
            canvas.drawLine(padLeft, y, w - padRight, y, gridPaint);
        }

        String label = days.isEmpty() ? "No samples yet"
                : "Sampled hosting by day (" + days.size() + " day(s)); peak battery temperature line";
        labelPaint.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(label, padLeft, h - FeatureTheme.dp(getContext(), 6), labelPaint);
        if (days.isEmpty()) return;

        long maxHosted = 1L;
        for (PhoneHostHealthPolicy.DayBucket b : days) {
            if (b.hostedMs > maxHosted) maxHosted = b.hostedMs;
        }
        float slot = plotW / days.size();
        float barW = Math.max(FeatureTheme.dp(getContext(), 2), slot * 0.62f);
        float baseY = padTop + plotH;

        float tMin = Float.MAX_VALUE;
        float tMax = -Float.MAX_VALUE;
        boolean anyTemp = false;
        for (PhoneHostHealthPolicy.DayBucket b : days) {
            if (!Float.isNaN(b.maxBatteryTempC) && b.maxBatteryTempC > -100f
                    && b.maxBatteryTempC < 200f) {
                anyTemp = true;
                if (b.maxBatteryTempC < tMin) tMin = b.maxBatteryTempC;
                if (b.maxBatteryTempC > tMax) tMax = b.maxBatteryTempC;
            }
        }
        if (anyTemp && tMax - tMin < 2f) {
            tMin -= 1f;
            tMax += 1f;
        }

        RectF rect = new RectF();
        float lastX = Float.NaN;
        float lastY = Float.NaN;
        for (int i = 0; i < days.size(); i++) {
            PhoneHostHealthPolicy.DayBucket b = days.get(i);
            float cx = padLeft + slot * i + slot / 2f;
            float bh = plotH * (b.hostedMs / (float) maxHosted);
            if (b.hostedMs > 0L) {
                barPaint.setAlpha(180);
                rect.set(cx - barW / 2f, baseY - bh, cx + barW / 2f, baseY);
                canvas.drawRoundRect(rect, FeatureTheme.dp(getContext(), 2),
                        FeatureTheme.dp(getContext(), 2), barPaint);
            }
            if (anyTemp && !Float.isNaN(b.maxBatteryTempC) && b.maxBatteryTempC > -100f
                    && b.maxBatteryTempC < 200f) {
                float ty = padTop + plotH * (1f - (b.maxBatteryTempC - tMin) / (tMax - tMin));
                if (!Float.isNaN(lastX)) {
                    canvas.drawLine(lastX, lastY, cx, ty, linePaint);
                }
                canvas.drawCircle(cx, ty, FeatureTheme.dp(getContext(), 2), linePaint);
                lastX = cx;
                lastY = ty;
            } else {
                lastX = Float.NaN;
            }
        }

        String first = days.get(0).day;
        String last = days.get(days.size() - 1).day;
        labelPaint.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(shortDay(first), padLeft, padTop + plotH + FeatureTheme.dp(getContext(), 13), labelPaint);
        if (!first.equals(last)) {
            labelPaint.setTextAlign(Paint.Align.RIGHT);
            canvas.drawText(shortDay(last), w - padRight,
                    padTop + plotH + FeatureTheme.dp(getContext(), 13), labelPaint);
        }
    }

    private static String shortDay(String day) {
        if (day == null || day.length() < 10) return day == null ? "" : day;
        return day.substring(5);
    }

    public static String describe(List<PhoneHostHealthPolicy.DayBucket> buckets, float peak) {
        if (buckets == null || buckets.isEmpty()) return "No daily history chart data.";
        long total = 0L;
        long best = 0L;
        String bestDay = "";
        for (PhoneHostHealthPolicy.DayBucket b : buckets) {
            total += b.hostedMs;
            if (b.hostedMs > best) { best = b.hostedMs; bestDay = b.day; }
        }
        String s = "Daily sampled hosting chart over " + buckets.size() + " day(s), total "
                + PhoneHostHealthPolicy.formatHours(total) + ", busiest day "
                + (bestDay.length() == 0 ? "none" : bestDay + " at " + PhoneHostHealthPolicy.formatHours(best));
        if (!Float.isNaN(peak) && peak > -100f && peak < 200f) {
            s += ", peak battery " + String.format(Locale.US, "%.1f C", peak);
        }
        return s;
    }
}
