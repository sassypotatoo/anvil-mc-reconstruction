.class public final Lcom/minehost/app/widget/ServerWidgetConfigureActivity;
.super Lh/f;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public M:I

.field public N:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/f;-><init>()V

    return-void
.end method

.method public static final t(Lcom/minehost/app/widget/ServerWidgetConfigureActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ll7/l;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0164

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p4, 0x7f0a0169

    invoke-virtual {v0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0163

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0166

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iget-object p3, p0, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->N:Ljava/lang/Integer;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, LY1/m3;

    const/16 p3, 0x10

    invoke-direct {p2, p3, p0, p5}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX4/c;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lh/f;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, Lcom/bumptech/glide/d;->c(Lh/f;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "appWidgetId"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->M:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const v1, 0x7f0d001d

    invoke-virtual {p0, v1}, Lh/f;->setContentView(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    const-string v3, "selected"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    :cond_3
    iget p1, p0, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->M:I

    const-string v3, "widget_servers"

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "w_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_4

    move-object v1, v0

    :cond_4
    move-object v3, v1

    :cond_5
    iput-object v3, p0, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->N:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->s()V

    const p1, 0x7f0a0186

    invoke-virtual {p0, p1}, Lh/f;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lg2/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v1, "selected"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final s()V
    .locals 9

    const/4 v0, 0x1

    const v1, 0x7f0a0187

    invoke-virtual {p0, v1}, Lh/f;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v4, 0x7f04013f

    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_1

    iget v4, v1, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x1c

    if-gt v5, v4, :cond_0

    const/16 v5, 0x20

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    :goto_1
    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-virtual {p0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v8, v2

    const v2, 0x7f140cab

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140cac

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/B4;

    invoke-direct {v6, v1, v0}, LY1/B4;-><init>(II)V

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->t(Lcom/minehost/app/widget/ServerWidgetConfigureActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ll7/l;Ljava/lang/Integer;)V

    sget-object v1, Li2/g;->a:Landroid/os/Handler;

    invoke-static {p0}, Li2/g;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Li2/g;->a:Landroid/os/Handler;

    invoke-static {p0, v4}, Li2/g;->e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Li2/e;

    move-result-object v5

    move-object v6, v4

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5}, Li2/g;->g(Landroid/content/Context;Li2/e;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    new-instance v6, LY1/B0;

    invoke-direct {v6, p0, v7, v8, v0}, LY1/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/minehost/app/widget/ServerWidgetConfigureActivity;->t(Lcom/minehost/app/widget/ServerWidgetConfigureActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ll7/l;Ljava/lang/Integer;)V

    move-object v2, p0

    goto :goto_2

    :cond_2
    return-void
.end method
