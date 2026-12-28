.class public final Le4/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Le4/M0;


# direct methods
.method public constructor <init>(Le4/M0;JI)V
    .locals 0

    iput p4, p0, Le4/E0;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le4/E0;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/E0;->c:Le4/M0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le4/E0;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/E0;->c:Le4/M0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Le4/E0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/E0;->c:Le4/M0;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Resetting analytics data (FE)"

    iget-object v2, v2, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v2, v1, Le4/l0;->u:Le4/o1;

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v2}, Le4/A;->r()V

    iget-object v3, v2, Le4/o1;->t:Le4/n1;

    iget-object v4, v3, Le4/n1;->c:Le4/m1;

    invoke-virtual {v4}, Le4/n;->c()V

    iget-object v4, v3, Le4/n1;->d:Le4/o1;

    iget-object v4, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->x:LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Le4/n1;->a:J

    iput-wide v4, v3, Le4/n1;->b:J

    invoke-virtual {v1}, Le4/l0;->p()Le4/K;

    move-result-object v3

    invoke-virtual {v3}, Le4/K;->w()V

    invoke-virtual {v1}, Le4/l0;->c()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, Le4/l0;->e:Le4/b0;

    invoke-static {v4}, Le4/l0;->i(LF/s;)V

    iget-object v5, v4, Le4/b0;->t:Le4/a0;

    iget-wide v6, p0, Le4/E0;->b:J

    invoke-virtual {v5, v6, v7}, Le4/a0;->b(J)V

    iget-object v5, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v6, v5, Le4/l0;->e:Le4/b0;

    invoke-static {v6}, Le4/l0;->i(LF/s;)V

    iget-object v6, v6, Le4/b0;->J:LC5/q;

    invoke-virtual {v6}, LC5/q;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    iget-object v6, v4, Le4/b0;->J:LC5/q;

    invoke-virtual {v6, v7}, LC5/q;->w(Ljava/lang/String;)V

    :cond_0
    iget-object v6, v4, Le4/b0;->D:Le4/a0;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9}, Le4/a0;->b(J)V

    iget-object v6, v4, Le4/b0;->E:Le4/a0;

    invoke-virtual {v6, v8, v9}, Le4/a0;->b(J)V

    iget-object v5, v5, Le4/l0;->d:Le4/g;

    invoke-virtual {v5}, Le4/g;->E()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v3}, Le4/b0;->A(Z)V

    :cond_1
    iget-object v5, v4, Le4/b0;->K:LC5/q;

    invoke-virtual {v5, v7}, LC5/q;->w(Ljava/lang/String;)V

    iget-object v5, v4, Le4/b0;->L:Le4/a0;

    invoke-virtual {v5, v8, v9}, Le4/a0;->b(J)V

    iget-object v4, v4, Le4/b0;->M:Lm6/s;

    invoke-virtual {v4, v7}, Lm6/s;->j(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Le4/l0;->n()Le4/g1;

    move-result-object v4

    invoke-virtual {v4}, Le4/A;->r()V

    invoke-virtual {v4}, Le4/E;->s()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v5

    invoke-virtual {v4}, Le4/g1;->D()V

    iget-object v6, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    invoke-virtual {v6}, Le4/l0;->m()Le4/M;

    move-result-object v6

    invoke-virtual {v6}, Le4/M;->v()V

    new-instance v6, Le4/a1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v7}, Le4/a1;-><init>(Le4/g1;Le4/K1;I)V

    invoke-virtual {v4, v6}, Le4/g1;->F(Ljava/lang/Runnable;)V

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    iget-object v2, v2, Le4/o1;->f:LI5/a;

    invoke-virtual {v2}, LI5/a;->A()V

    iput-boolean v3, v0, Le4/M0;->G:Z

    invoke-virtual {v1}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Le4/g1;->v(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/E0;->c:Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->y:Le4/a0;

    iget-wide v2, p0, Le4/E0;->b:J

    invoke-virtual {v1, v2, v3}, Le4/a0;->b(J)V

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
