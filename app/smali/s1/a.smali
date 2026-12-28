.class public interface abstract Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lq1/o;

    iget-object v0, v0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v0, LQ0/y;

    invoke-virtual {v0, p1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
