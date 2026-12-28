.class public final Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lv7/z;


# instance fields
.field public final a:Lc7/k;


# direct methods
.method public constructor <init>(Lc7/k;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/e;->a:Lc7/k;

    return-void
.end method


# virtual methods
.method public final c()Lc7/k;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/e;->a:Lc7/k;

    return-object v0
.end method

.method public final close()V
    .locals 2

    sget-object v0, Lv7/y;->b:Lv7/y;

    iget-object v1, p0, Landroidx/lifecycle/e;->a:Lc7/k;

    invoke-interface {v1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
