.class public final Le4/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Le4/m1;

.field public final synthetic d:Le4/o1;


# direct methods
.method public constructor <init>(Le4/o1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/n1;->d:Le4/o1;

    new-instance v0, Le4/m1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    invoke-direct {v0, p0, p1}, Le4/m1;-><init>(Le4/n1;Le4/t0;)V

    iput-object v0, p0, Le4/n1;->c:Le4/m1;

    iget-object p1, p1, Le4/l0;->x:LS3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Le4/n1;->a:J

    iput-wide v0, p0, Le4/n1;->b:J

    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 6

    iget-object v0, p0, Le4/n1;->d:Le4/o1;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    iget-object v2, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Le4/b0;->D:Le4/a0;

    invoke-virtual {v1, v2, v3}, Le4/a0;->b(J)V

    :cond_0
    iget-wide v1, p0, Le4/n1;->a:J

    sub-long v1, p1, v1

    iget-object v3, v0, Le4/l0;->f:Le4/T;

    if-nez p3, :cond_2

    const-wide/16 v4, 0x3e8

    cmp-long p3, v1, v4

    if-ltz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v3, Le4/T;->B:Le4/Q;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    iget-wide v1, p0, Le4/n1;->b:J

    sub-long v1, p1, v1

    iput-wide p1, p0, Le4/n1;->b:J

    :cond_3
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v3, v3, Le4/T;->B:Le4/Q;

    const-string v4, "Recording user engagement, ms"

    invoke-virtual {v3, p3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_et"

    invoke-virtual {p3, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v1}, Le4/g;->F()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Le4/l0;->y:Le4/W0;

    invoke-static {v3}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v3, v1}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v1

    invoke-static {v1, p3, v2}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_4

    iget-object p4, v0, Le4/l0;->z:Le4/M0;

    invoke-static {p4}, Le4/l0;->j(Le4/E;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iput-wide p1, p0, Le4/n1;->a:J

    iget-object p1, p0, Le4/n1;->c:Le4/m1;

    invoke-virtual {p1}, Le4/n;->c()V

    sget-object p2, Le4/C;->q0:Le4/B;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Le4/n;->b(J)V

    return v2
.end method
