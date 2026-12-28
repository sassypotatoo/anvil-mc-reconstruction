.class public final synthetic LU5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU5/b;


# direct methods
.method public synthetic constructor <init>(LU5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/a;->a:LU5/b;

    return-void
.end method


# virtual methods
.method public final a(Ln5/c;)V
    .locals 5

    iget-object v0, p0, LU5/a;->a:LU5/b;

    const-string v1, "Error getting App Check token; using placeholder token instead. Error: "

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Ln5/c;->b:Lh5/j;

    if-eqz v2, :cond_0

    const-string v2, "FirebaseAppCheckTokenProvider"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ln5/c;->b:Lh5/j;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v4, v2, v1, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, LU5/b;->c:Lc6/q;

    if-eqz v1, :cond_1

    iget-object p1, p1, Ln5/c;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lc6/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
