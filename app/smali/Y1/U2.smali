.class public final synthetic LY1/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/a3;


# direct methods
.method public synthetic constructor <init>(LY1/a3;I)V
    .locals 0

    iput p2, p0, LY1/U2;->a:I

    iput-object p1, p0, LY1/U2;->b:LY1/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LY1/U2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY1/G2;

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/U2;->b:LY1/a3;

    iget v1, v0, LY1/a3;->A0:I

    iget v2, p1, LY1/G2;->a:I

    if-ne v2, v1, :cond_0

    iput-object p1, v0, LY1/a3;->K0:LY1/G2;

    invoke-virtual {v0}, LY1/a3;->n0()V

    invoke-virtual {v0}, LY1/a3;->k0()V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, LY1/z2;

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/U2;->b:LY1/a3;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LY1/a3;->R0:Lv7/u0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv7/o0;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LY1/Y2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, p1, v4}, LY1/Y2;-><init>(Landroid/content/Context;LY1/a3;LY1/z2;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, v0, LY1/a3;->R0:Lv7/u0;

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
