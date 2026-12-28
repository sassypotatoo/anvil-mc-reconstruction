.class public final synthetic LY1/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/r2;


# direct methods
.method public synthetic constructor <init>(LY1/r2;I)V
    .locals 0

    iput p2, p0, LY1/h2;->a:I

    iput-object p1, p0, LY1/h2;->b:LY1/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LY1/h2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LY1/h2;->b:LY1/r2;

    iget-object v0, v1, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14085a

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LY1/h2;

    const/4 v0, 0x3

    invoke-direct {v7, v1, v0}, LY1/h2;-><init>(LY1/r2;I)V

    const v5, 0x7f14084f

    const/4 v6, 0x0

    const/4 v3, 0x0

    const v4, 0x7f08027c

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, LY1/r2;->m0(LY1/r2;Ljava/lang/String;Ljava/lang/String;IIZLl7/a;I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY1/h2;->b:LY1/r2;

    iget-object v1, v0, LY1/r2;->B0:LY1/s2;

    iget-object v2, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v1, v2}, LY1/s2;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/r2;->x0(Ljava/lang/String;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, LY1/r2;->z0(J)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LY1/h2;->b:LY1/r2;

    iget-object v1, v0, LY1/r2;->B0:LY1/s2;

    iget-object v2, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v1, v2}, LY1/s2;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/r2;->x0(Ljava/lang/String;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, LY1/r2;->z0(J)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LY1/h2;->b:LY1/r2;

    iget-object v0, v1, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140859

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140858

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LY1/h2;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LY1/h2;-><init>(LY1/r2;I)V

    const v5, 0x7f14084e

    const/4 v6, 0x0

    const v4, 0x7f0801f4

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, LY1/r2;->m0(LY1/r2;Ljava/lang/String;Ljava/lang/String;IIZLl7/a;I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LY1/h2;->b:LY1/r2;

    iget-object v1, v0, LY1/r2;->B0:LY1/s2;

    iget-object v2, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v1, v2}, LY1/s2;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/r2;->x0(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LY1/h2;->b:LY1/r2;

    iget-object v1, v0, LY1/r2;->B0:LY1/s2;

    iget-object v2, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v1, v2}, LY1/s2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/r2;->x0(Ljava/lang/String;)V

    invoke-virtual {v0}, LY1/r2;->n0()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu4/e;->c0()V

    :cond_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    iget-object v1, p0, LY1/h2;->b:LY1/r2;

    invoke-virtual {v1, v0}, LY1/r2;->k0(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    const/4 v0, 0x1

    iget-object v1, p0, LY1/h2;->b:LY1/r2;

    invoke-virtual {v1, v0}, LY1/r2;->k0(Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
