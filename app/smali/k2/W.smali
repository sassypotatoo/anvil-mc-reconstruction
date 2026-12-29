.class public final synthetic Lk2/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lk2/W;->a:I

    iput-object p1, p0, Lk2/W;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 7

    iget-object v0, p0, Lk2/W;->b:Lcom/minehost/app/MainActivity;

    iget v1, p0, Lk2/W;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object p1, p2, LT/r0;->a:LT/n0;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, LT/n0;->f(I)LJ/b;

    move-result-object v1

    iget v2, v1, LJ/b;->d:I

    iput v2, v0, Lcom/minehost/app/MainActivity;->V:I

    iget v1, v1, LJ/b;->b:I

    iput v1, v0, Lcom/minehost/app/MainActivity;->W:I

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LD1/a;->d:LD1/b;

    iget-object v2, v2, LD1/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v4, v0, Lcom/minehost/app/MainActivity;->X:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lcom/minehost/app/MainActivity;->Y:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lcom/minehost/app/MainActivity;->Z:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lcom/minehost/app/MainActivity;->a0:Z

    if-eqz v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v2, v4, v1, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->u()V

    iget-object v0, v0, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, LT/n0;->o(I)Z

    move-result p1

    iget-boolean v1, v0, Lv1/c;->j:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean p1, v0, Lv1/c;->j:Z

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lv1/c;->g()V

    :cond_3
    :goto_0
    return-object p2

    :cond_4
    const-string p1, "bannerAd"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    iget-object v1, p2, LT/r0;->a:LT/n0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LT/n0;->f(I)LJ/b;

    move-result-object v1

    iget v1, v1, LJ/b;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-virtual {v0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    float-to-int v0, v5

    add-int/2addr v0, v1

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
