.class public final Ll2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/k0;

.field public static b:Landroid/graphics/Typeface;

.field public static c:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/k0;->a:Ll2/k0;

    return-void
.end method

.method public static A()Ll2/O;
    .locals 9

    new-instance v0, Ll2/O;

    const-string v5, "...XX..."

    const-string v6, "...XX..."

    const-string v1, "XXXXXXXX"

    const-string v2, "XXXXXXXX"

    const-string v3, ".XXXXXX."

    const-string v4, "..XXXX.."

    const-string v7, "..XXXX.."

    const-string v8, ".DDDDDD."

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget v3, Ll2/O;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v5, 0xffc9962eL

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static B()Ll2/O;
    .locals 9

    new-instance v0, Ll2/O;

    const-string v5, "XXXXXXXX"

    const-string v6, ".XXXXXX."

    const-string v1, "........"

    const-string v2, "X......X"

    const-string v3, "XX....XX"

    const-string v4, "XXX..XXX"

    const-string v7, "..X..X.."

    const-string v8, "........"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xffb9c2d6L

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Ll2/k0;->c:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const v0, 0x7f090002

    invoke-static {p0, v0}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sput-object p0, Ll2/k0;->c:Landroid/graphics/Typeface;

    const-string v0, "also(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static b()Ll2/O;
    .locals 13

    new-instance v0, Ll2/O;

    const-string v9, "..XXXXXXXXXX"

    const-string v10, "..SSSSSSSSSS"

    const-string v1, "............"

    const-string v2, "..MMMMM....."

    const-string v3, "..XXXXX....."

    const-string v4, "..XWXXX....."

    const-string v5, "..XXWXX....."

    const-string v6, "..XWXXX....."

    const-string v7, "..XXWXXXX..."

    const-string v8, "..XXXXXXXXX."

    const-string v11, "..SS....SSS."

    const-string v12, "............"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x4d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xff1d7a3dL

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v5, 0xff43cc6dL

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v6, 0xffe9f7eeL

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x53

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v7, 0xff2f3a33L

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX6/g;

    invoke-direct {v7, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "formatShortFileSize(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    cmp-long v1, v1, v3

    const-string v2, "format(...)"

    if-gez v1, :cond_0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v1, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v0, v1}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f()Ll2/O;
    .locals 14

    sget v0, Ll2/O;->j:I

    const-wide v0, 0xff5fe0d8L

    long-to-int v0, v0

    new-instance v1, Ll2/O;

    const-string v12, ".....DD....."

    const-string v13, "............"

    const-string v2, "............"

    const-string v3, "............"

    const-string v4, "...LLLMMM..."

    const-string v5, "..LWLLMMMM.."

    const-string v6, ".LWLLLMMMMM."

    const-string v7, "XXXXXXXXXXXX"

    const-string v8, ".DXXXLLXXXD."

    const-string v9, "..DXXLLXXD.."

    const-string v10, "...DXLLXD..."

    const-string v11, "....DXXD...."

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x57

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v4, 0xffffffffL

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v6, -0x1

    invoke-static {v4, v0, v6}, LJ/a;->b(FII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, LX6/g;

    invoke-direct {v7, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4d

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v0, v6}, LJ/a;->b(FII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x58

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, LX6/g;

    invoke-direct {v8, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x44

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/high16 v4, -0x1000000

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v0, v4}, LJ/a;->b(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6, v8, v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v1
.end method

.method public static g(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Ll2/k0;->b:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const v0, 0x7f090001

    invoke-static {p0, v0}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_0
    sput-object p0, Ll2/k0;->b:Landroid/graphics/Typeface;

    const-string v0, "also(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static h(Landroid/content/Context;FI)Landroid/widget/TextView;
    .locals 2

    invoke-static {p0}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    const v1, -0x42c7ae14    # -0.045f

    invoke-static {p0, p1, p2, v0, v1}, Ll2/k0;->y(Landroid/content/Context;FILandroid/graphics/Typeface;F)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    const p2, 0x3f666666    # 0.9f

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const-string p1, "tnum"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Landroid/content/Context;F)F
    .locals 1

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static j(Landroid/content/Context;I)I
    .locals 1

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static k(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F
    .locals 1

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/high16 p5, 0x41e00000    # 28.0f

    :cond_0
    const-string p6, "text"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p6, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const p2, -0x42c7ae14    # -0.045f

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const-string p2, "tnum"

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {p0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float p2, p3

    const p3, 0x3f70a3d7    # 0.94f

    mul-float/2addr p2, p3

    :goto_0
    cmpl-float p3, p4, p5

    if-lez p3, :cond_2

    mul-float p3, p4, p0

    invoke-virtual {p6, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p6, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpg-float p3, p3, p2

    if-gtz p3, :cond_1

    return p4

    :cond_1
    const/high16 p3, 0x40000000    # 2.0f

    sub-float/2addr p4, p3

    goto :goto_0

    :cond_2
    return p5
.end method

.method public static m(III)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p2
.end method

.method public static n()Ll2/O;
    .locals 13

    new-instance v0, Ll2/O;

    const-string v9, ".....WB....."

    const-string v10, "....GGGG...."

    const-string v1, "............"

    const-string v2, ".LLLLLLLLLL."

    const-string v3, ".XXXXXXXXXM."

    const-string v4, ".XXXXXXXXXM."

    const-string v5, ".DDDDDDDDDD."

    const-string v6, "....CCCC...."

    const-string v7, ".....WB....."

    const-string v8, ".....WB....."

    const-string v11, "....GGGG...."

    const-string v12, "............"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xffdde2e8L

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v5, 0xffa9b0baL

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v6, 0xff7e8590L

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v7, 0xff5c626cL

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX6/g;

    invoke-direct {v7, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v8, 0xff4a4f57L

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LX6/g;

    invoke-direct {v8, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v9, 0xffc79a60L

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, LX6/g;

    invoke-direct {v9, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v10, 0xff8e6436L

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, LX6/g;

    invoke-direct {v10, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v11, 0xff34343aL

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, LX6/g;

    invoke-direct {v11, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static o()Ll2/O;
    .locals 9

    new-instance v0, Ll2/O;

    const-string v5, ".XXXXXX."

    const-string v6, "..XXXX.."

    const-string v1, ".XX..XX."

    const-string v2, "XLXXXXXX"

    const-string v3, "XXXXXXXX"

    const-string v4, "XXXXXXXX"

    const-string v7, "...XX..."

    const-string v8, "........"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xfff0607aL

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v5, 0xffffc0ccL

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "id"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-static {p0, v1, p0}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x5f

    aput-char v2, v1, v0

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ll2/j0;

    invoke-direct {v5, v0}, Ll2/j0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, " "

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move p3, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move p4, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move p5, v1

    :cond_5
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_6

    const/4 p6, 0x0

    :cond_6
    new-instance p7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p7, p0, p1, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput p2, p7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p3, p7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p7, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p7, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object p7
.end method

.method public static u(Ljava/lang/String;)Ll2/O;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "id"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-static {p0, v1, p0}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "creeper"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, 0xff5daa4aL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff14210fL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v1, "zombie"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "drowned"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "husk"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v1, "skeleton"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const-wide v2, 0xff2a2a2aL

    if-nez v1, :cond_18

    const-string v1, "stray"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "bogged"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v1, "spider"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide v0, 0xff3a322eL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xffe2463aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    const-string v1, "enderman"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "endermite"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v1, "slime"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide v0, 0xff79c46aL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff2e5a26L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    const-string v1, "magma"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "blaze"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v1, "witch"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide v0, 0xff6a5a8aL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff1e142aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    const-string v1, "phantom"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide v0, 0xff4a5a8eL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff9ef07aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    const-string v1, "pillager"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "vindicator"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "evoker"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v1, "piglin"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "hoglin"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v1, "guardian"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide v0, 0xff5fa59aL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xfff0a040L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_b
    const-string v1, "ghast"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide v0, 0xffedededL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff4a4a4aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    const-string v1, "wither"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xffe0e0e0L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    const-string v1, "dragon"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide v0, 0xff1e1a26L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xffd070f0L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    const-string v1, "silverfish"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const-wide v0, 0xff8c8c96L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    const-string v1, "warden"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide v0, 0xff15343eL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff5fe0e8L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    const-string v1, "bee"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide v0, 0xffe8c040L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff2a2010L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    const-string v1, "wolf"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "fox"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput p0, v1, v0

    const p0, 0x3eb33333    # 0.35f

    const/4 v0, 0x1

    aput p0, v1, v0

    const p0, 0x3f19999a    # 0.6f

    const/4 v0, 0x2

    aput p0, v1, v0

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff1a1a1aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    :goto_0
    const-wide v0, 0xffc8a078L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff2a1a10L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_14
    :goto_1
    const-wide v0, 0xffe0a090L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff3a1a14L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    :goto_2
    const-wide v0, 0xff9a9a8eL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff1e1e1aL

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    :goto_3
    const-wide v0, 0xffe07a2aL

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff5a1a08L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    :goto_4
    const-wide v0, 0xff1c1a22L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xffc77df0L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_18
    :goto_5
    const-wide v0, 0xffd6d3c8L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    :goto_6
    const-wide v0, 0xff4e8a62L

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide v0, 0xff1c2a20L

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object p0, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ll2/O;

    const-string v6, "SEESSEES"

    const-string v7, "SSSSSSSS"

    const-string v2, "SSSSSSSS"

    const-string v3, "SSSSSSSS"

    const-string v4, "SSSSSSSS"

    const-string v5, "SEESSEES"

    const-string v8, "SSSMMSSS"

    const-string v9, "SSSSSSSS"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x53

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v3, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x45

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/high16 v3, -0x1000000

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, p0, v3}, LJ/a;->b(FII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v1
.end method

.method public static v()Ll2/O;
    .locals 9

    new-instance v0, Ll2/O;

    const-string v5, "XX......"

    const-string v6, "XXX...X."

    const-string v1, "..XXX..."

    const-string v2, ".XX....."

    const-string v3, "XX......"

    const-string v4, "XX......"

    const-string v7, ".XXXXXX."

    const-string v8, "..XXXX.."

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xfff2e6a8L

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static w(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method public static x()Ll2/O;
    .locals 10

    new-instance v0, Ll2/O;

    const-string v6, "..OYYYO.."

    const-string v7, "...OOO..."

    const-string v1, "....Y...."

    const-string v2, ".Y.....Y."

    const-string v3, "...OOO..."

    const-string v4, "..OYYYO.."

    const-string v5, "Y.OYWYO.Y"

    const-string v8, ".Y.....Y."

    const-string v9, "....Y...."

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x59

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v3, 0xffffd84aL

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4f

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v5, 0xfff5a524L

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v6, 0xfffff4c2L

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static y(Landroid/content/Context;FILandroid/graphics/Typeface;F)Landroid/widget/TextView;
    .locals 1

    const-string v0, "face"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public static synthetic z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll2/k0;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Ll2/k0;->y(Landroid/content/Context;FILandroid/graphics/Typeface;F)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;
    .locals 6

    if-eqz p4, :cond_0

    invoke-static {p1}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p4

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ll2/k0;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p4

    goto :goto_0

    :goto_1
    const/16 v5, 0x10

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public s(Lh/f;IF)Landroid/widget/TextView;
    .locals 6

    invoke-static {p1}, Ll2/k0;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    const/16 v5, 0x10

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const p3, 0x3f933333    # 1.15f

    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object p1
.end method
