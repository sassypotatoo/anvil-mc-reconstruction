.class public final Lj2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lu1/r;

.field public final c:Z

.field public volatile d:Z

.field public volatile e:I

.field public volatile f:I

.field public g:LQ/f;


# direct methods
.method public constructor <init>(Ljava/io/File;Lu1/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/C;->a:Ljava/io/File;

    iput-object p2, p0, Lj2/C;->b:Lu1/r;

    iput-boolean p3, p0, Lj2/C;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lj2/C;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lj2/C;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lj2/C;->f:I

    iget v0, p0, Lj2/C;->f:I

    invoke-virtual {p0, v0, p1, p2, v1}, Lj2/C;->b(IJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(IJI)V
    .locals 3

    iget-object v0, p0, Lj2/C;->b:Lu1/r;

    new-instance v1, Lj2/B;

    invoke-direct {v1, p1, p0, p4}, Lj2/B;-><init>(ILj2/C;I)V

    iget-boolean p1, v0, Lu1/r;->i:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu1/r;->d()V

    iget-object p1, v0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz p1, :cond_1

    new-instance p4, Lm6/m;

    const/16 v2, 0x9

    invoke-direct {p4, v2, v0, v1}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
