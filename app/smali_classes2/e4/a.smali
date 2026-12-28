.class public final Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Le4/A;


# direct methods
.method public constructor <init>(Le4/W0;Le4/T0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Le4/a;->c:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/a;->d:Le4/A;

    return-void
.end method

.method public constructor <init>(Le4/v;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Le4/a;->a:I

    packed-switch p5, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Le4/a;->c:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/a;->d:Le4/A;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/a;->b:Ljava/lang/Object;

    iput-wide p3, p0, Le4/a;->c:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/a;->d:Le4/A;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Le4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/a;->b:Ljava/lang/Object;

    check-cast v0, Le4/T0;

    iget-wide v1, p0, Le4/a;->c:J

    iget-object v3, p0, Le4/a;->d:Le4/A;

    check-cast v3, Le4/W0;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v1, v2}, Le4/W0;->v(Le4/T0;ZJ)V

    const/4 v0, 0x0

    iput-object v0, v3, Le4/W0;->f:Le4/T0;

    iget-object v1, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v1}, Le4/E;->s()V

    new-instance v2, LA7/g;

    invoke-direct {v2, v1, v0}, LA7/g;-><init>(Le4/g1;Le4/T0;)V

    invoke-virtual {v1, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/a;->d:Le4/A;

    check-cast v0, Le4/v;

    invoke-virtual {v0}, Le4/A;->r()V

    iget-object v1, p0, Le4/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v2, v0, Le4/v;->d:Lt/e;

    invoke-virtual {v2, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    if-eqz v3, :cond_3

    iget-object v5, v4, Le4/l0;->y:Le4/W0;

    invoke-static {v5}, Le4/l0;->j(Le4/E;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Le4/W0;->x(Z)Le4/T0;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Le4/v;->c:Lt/e;

    invoke-virtual {v3, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-wide v7, p0, Le4/a;->c:J

    iget-object v4, v4, Le4/l0;->f:Le4/T;

    if-nez v6, :cond_0

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "First ad unit exposure time was never set"

    iget-object v3, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {v3, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    invoke-virtual {v3, v1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v9, v10, v5}, Le4/v;->w(Ljava/lang/String;JLe4/T0;)V

    :goto_0
    invoke-virtual {v2}, Lt/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Le4/v;->e:J

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-nez v3, :cond_1

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "First ad exposure time was never set"

    iget-object v1, v4, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v7, v1

    invoke-virtual {v0, v7, v8, v5}, Le4/v;->v(JLe4/T0;)V

    iput-wide v9, v0, Le4/v;->e:J

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v4, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le4/a;->d:Le4/A;

    check-cast v0, Le4/v;

    invoke-virtual {v0}, Le4/A;->r()V

    iget-object v1, p0, Le4/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v2, v0, Le4/v;->d:Lt/e;

    invoke-virtual {v2}, Lt/k;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Le4/a;->c:J

    if-eqz v3, :cond_5

    iput-wide v4, v0, Le4/v;->e:J

    :cond_5
    invoke-virtual {v2, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget v3, v2, Lt/k;->c:I

    const/16 v7, 0x64

    if-lt v3, v7, :cond_7

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Too many ads visible"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Le4/v;->c:Lt/e;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
