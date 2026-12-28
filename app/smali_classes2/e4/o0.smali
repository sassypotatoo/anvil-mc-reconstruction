.class public final Le4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le4/o0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/o0;->b:Ljava/lang/Object;

    iput-object p3, p0, Le4/o0;->c:Ljava/lang/Object;

    iput-object p4, p0, Le4/o0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Le4/o0;->d:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/o0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/W0;Landroid/os/Bundle;Le4/T0;Le4/T0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4/o0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/o0;->b:Ljava/lang/Object;

    iput-object p3, p0, Le4/o0;->c:Ljava/lang/Object;

    iput-object p4, p0, Le4/o0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Le4/o0;->d:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/o0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le4/o0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/o0;->b:Ljava/lang/Object;

    iput-object p3, p0, Le4/o0;->c:Ljava/lang/Object;

    iput-object p4, p0, Le4/o0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Le4/o0;->d:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/o0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Le4/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/o0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le4/W0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le4/o0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "screen_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v2, "screen_class"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v2, v5, v0, v3, v4}, Le4/I1;->z(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, p0, Le4/o0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le4/T0;

    iget-object v0, p0, Le4/o0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le4/T0;

    iget-wide v4, p0, Le4/o0;->d:J

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Le4/W0;->B(Le4/T0;Le4/T0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v11, p0, Le4/o0;->e:Ljava/lang/Object;

    iget-wide v9, p0, Le4/o0;->d:J

    iget-object v0, p0, Le4/o0;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Le4/M0;

    iget-object v0, p0, Le4/o0;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Le4/o0;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Le4/M0;->C(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Le4/o0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le4/o0;->f:Ljava/lang/Object;

    check-cast v1, Le4/r0;

    iget-object v2, p0, Le4/o0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, v1, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-object v2, v1, Le4/D1;->T:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Le4/D1;->T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Le4/D1;->S:Le4/T0;

    goto :goto_0

    :cond_1
    new-instance v3, Le4/T0;

    iget-object v4, p0, Le4/o0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Le4/o0;->d:J

    invoke-direct {v3, v4, v2, v5, v6}, Le4/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-object v2, v1, Le4/D1;->T:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, Le4/D1;->T:Ljava/lang/String;

    iput-object v3, v1, Le4/D1;->S:Le4/T0;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
