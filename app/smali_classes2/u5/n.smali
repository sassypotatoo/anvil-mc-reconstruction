.class public final Lu5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/b;


# static fields
.field public static final c:LZ0/k;

.field public static final d:Lm6/j;


# instance fields
.field public a:Lf6/a;

.field public volatile b:Lf6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ0/k;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LZ0/k;-><init>(I)V

    sput-object v0, Lu5/n;->c:LZ0/k;

    new-instance v0, Lm6/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm6/j;-><init>(I)V

    sput-object v0, Lu5/n;->d:Lm6/j;

    return-void
.end method

.method public constructor <init>(LZ0/k;Lf6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/n;->a:Lf6/a;

    iput-object p2, p0, Lu5/n;->b:Lf6/b;

    return-void
.end method


# virtual methods
.method public final a(Lf6/a;)V
    .locals 4

    iget-object v0, p0, Lu5/n;->b:Lf6/b;

    sget-object v1, Lu5/n;->d:Lm6/j;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lf6/a;->f(Lf6/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu5/n;->b:Lf6/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lu5/n;->a:Lf6/a;

    new-instance v2, LC1/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, p1}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lu5/n;->a:Lf6/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lf6/a;->f(Lf6/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu5/n;->b:Lf6/b;

    invoke-interface {v0}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
