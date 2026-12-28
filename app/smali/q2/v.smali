.class public final Lq2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/w;
.implements LK2/b;


# static fields
.field public static final e:LC2/b;


# instance fields
.field public final a:LK2/e;

.field public b:Lq2/w;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/z;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, LK2/d;->a(ILK2/a;)LC2/b;

    move-result-object v0

    sput-object v0, Lq2/v;->e:LC2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq2/v;->a:LK2/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/v;->a:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    iget-boolean v0, p0, Lq2/v;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/v;->c:Z

    iget-boolean v0, p0, Lq2/v;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/v;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lq2/v;->b:Lq2/w;

    invoke-interface {v0}, Lq2/w;->b()I

    move-result v0

    return v0
.end method

.method public final c()LK2/e;
    .locals 1

    iget-object v0, p0, Lq2/v;->a:LK2/e;

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lq2/v;->b:Lq2/w;

    invoke-interface {v0}, Lq2/w;->d()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/v;->a:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/v;->d:Z

    iget-boolean v0, p0, Lq2/v;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/v;->b:Lq2/w;

    invoke-interface {v0}, Lq2/w;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq2/v;->b:Lq2/w;

    sget-object v0, Lq2/v;->e:LC2/b;

    invoke-virtual {v0, p0}, LC2/b;->Q(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq2/v;->b:Lq2/w;

    invoke-interface {v0}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
