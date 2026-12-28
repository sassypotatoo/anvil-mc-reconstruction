.class public abstract LC7/h;
.super Lv7/W;
.source "SourceFile"


# instance fields
.field public c:LC7/c;


# virtual methods
.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    const/4 p1, 0x6

    iget-object v0, p0, LC7/h;->c:LC7/c;

    invoke-static {v0, p2, p1}, LC7/c;->t(LC7/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    const/4 p1, 0x2

    iget-object v0, p0, LC7/h;->c:LC7/c;

    invoke-static {v0, p2, p1}, LC7/c;->t(LC7/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final x()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LC7/h;->c:LC7/c;

    return-object v0
.end method
