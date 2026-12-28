.class public final synthetic LY1/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/r2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LY1/r2;ZI)V
    .locals 0

    iput p3, p0, LY1/k2;->a:I

    iput-object p1, p0, LY1/k2;->b:LY1/r2;

    iput-boolean p2, p0, LY1/k2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LY1/k2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/k2;->b:LY1/r2;

    iget-boolean v1, p0, LY1/k2;->c:Z

    iget-object v2, v0, LY1/r2;->B0:LY1/s2;

    iget-object v3, v0, LY1/r2;->E0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2, v3}, LY1/s2;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, LY1/s2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, LY1/r2;->x0(Ljava/lang/String;)V

    iput-boolean v1, v0, LY1/r2;->J0:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LY1/r2;->G0:Z

    iget-object v2, v0, LY1/r2;->O0:Lv7/u0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, LY1/r2;->n0()V

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, LY1/r2;->t0(LY1/r2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v2, "ban"

    invoke-virtual {v0, v2, v1}, LY1/r2;->u0(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LY1/r2;->v0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY1/k2;->b:LY1/r2;

    iget-boolean v1, p0, LY1/k2;->c:Z

    iget-object v2, v0, LY1/r2;->B0:LY1/s2;

    iget-object v3, v0, LY1/r2;->E0:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v2, v3}, LY1/s2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, LY1/s2;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, LY1/r2;->x0(Ljava/lang/String;)V

    iput-boolean v1, v0, LY1/r2;->H0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v4, v3}, LY1/r2;->t0(LY1/r2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v2, "op"

    invoke-virtual {v0, v2, v1}, LY1/r2;->u0(Ljava/lang/String;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LY1/k2;->b:LY1/r2;

    iget-boolean v1, p0, LY1/k2;->c:Z

    iget-object v2, v0, LY1/r2;->B0:LY1/s2;

    iget-object v3, v0, LY1/r2;->E0:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-interface {v2, v3}, LY1/s2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-interface {v2, v3}, LY1/s2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, LY1/r2;->x0(Ljava/lang/String;)V

    iput-boolean v1, v0, LY1/r2;->I0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, LY1/r2;->t0(LY1/r2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string v2, "whitelist"

    invoke-virtual {v0, v2, v1}, LY1/r2;->u0(Ljava/lang/String;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
