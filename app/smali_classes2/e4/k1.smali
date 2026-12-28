.class public final Le4/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Le4/o1;


# direct methods
.method public constructor <init>(Le4/o1;JI)V
    .locals 0

    iput p4, p0, Le4/k1;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le4/k1;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/k1;->c:Le4/o1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le4/k1;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/k1;->c:Le4/o1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Le4/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/k1;->c:Le4/o1;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/o1;->v()V

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-wide v7, p0, Le4/k1;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v4, "Activity paused, time"

    invoke-virtual {v2, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le4/l1;

    iget-object v4, v0, Le4/o1;->u:Lq1/c;

    iget-object v2, v4, Lq1/c;->c:Ljava/lang/Object;

    check-cast v2, Le4/o1;

    iget-object v5, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v5, v5, Le4/l0;->x:LS3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, Le4/l1;-><init>(Lq1/c;JJ)V

    iput-object v3, v4, Lq1/c;->b:Ljava/lang/Object;

    iget-object v2, v2, Le4/o1;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v1, Le4/l0;->d:Le4/g;

    invoke-virtual {v1}, Le4/g;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Le4/o1;->t:Le4/n1;

    iget-object v0, v0, Le4/n1;->c:Le4/m1;

    invoke-virtual {v0}, Le4/n;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le4/k1;->c:Le4/o1;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/o1;->v()V

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-wide v3, p0, Le4/k1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v6, "Activity resumed, time"

    invoke-virtual {v2, v5, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Le4/C;->U0:Le4/B;

    iget-object v5, v1, Le4/l0;->d:Le4/g;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    iget-object v7, v0, Le4/o1;->t:Le4/n1;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Le4/g;->F()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Le4/o1;->e:Z

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, v7, Le4/n1;->d:Le4/o1;

    invoke-virtual {v1}, Le4/A;->r()V

    iget-object v1, v7, Le4/n1;->c:Le4/m1;

    invoke-virtual {v1}, Le4/n;->c()V

    iput-wide v3, v7, Le4/n1;->a:J

    iput-wide v3, v7, Le4/n1;->b:J

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Le4/g;->F()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v1, v1, Le4/b0;->G:LX1/Z;

    invoke-virtual {v1}, LX1/Z;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v7, Le4/n1;->d:Le4/o1;

    invoke-virtual {v1}, Le4/A;->r()V

    iget-object v1, v7, Le4/n1;->c:Le4/m1;

    invoke-virtual {v1}, Le4/n;->c()V

    iput-wide v3, v7, Le4/n1;->a:J

    iput-wide v3, v7, Le4/n1;->b:J

    :cond_4
    :goto_0
    iget-object v1, v0, Le4/o1;->u:Lq1/c;

    iget-object v2, v1, Lq1/c;->c:Ljava/lang/Object;

    check-cast v2, Le4/o1;

    invoke-virtual {v2}, Le4/A;->r()V

    iget-object v1, v1, Lq1/c;->b:Ljava/lang/Object;

    check-cast v1, Le4/l1;

    if-eqz v1, :cond_5

    iget-object v3, v2, Le4/o1;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v3, v1, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    iget-object v3, v3, Le4/b0;->G:LX1/Z;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LX1/Z;->o(Z)V

    invoke-virtual {v2}, Le4/A;->r()V

    iput-boolean v4, v2, Le4/o1;->e:Z

    sget-object v2, Le4/C;->T0:Le4/B;

    iget-object v3, v1, Le4/l0;->d:Le4/g;

    invoke-virtual {v3, v6, v2}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Le4/l0;->z:Le4/M0;

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    iget-boolean v3, v2, Le4/M0;->B:Z

    if-eqz v3, :cond_6

    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Retrying trigger URI registration in foreground"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v3}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v2}, Le4/M0;->Q()V

    :cond_6
    iget-object v0, v0, Le4/o1;->f:LI5/a;

    iget-object v1, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v1, Le4/o1;

    invoke-virtual {v1}, Le4/A;->r()V

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Le4/l0;->c()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LI5/a;->B(J)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
