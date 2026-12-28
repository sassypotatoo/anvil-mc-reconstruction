.class public final synthetic LX5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq1/o;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:LC1/a;

.field public final synthetic u:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lq1/o;[BIIZLjava/lang/String;LC1/a;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/y;->a:Lq1/o;

    iput-object p2, p0, LX5/y;->b:[B

    iput p3, p0, LX5/y;->c:I

    iput p4, p0, LX5/y;->d:I

    iput-boolean p5, p0, LX5/y;->e:Z

    iput-object p6, p0, LX5/y;->f:Ljava/lang/String;

    iput-object p7, p0, LX5/y;->t:LC1/a;

    iput-object p8, p0, LX5/y;->u:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX5/y;->a:Lq1/o;

    iget-object v1, p0, LX5/y;->b:[B

    iget v2, p0, LX5/y;->c:I

    iget v3, p0, LX5/y;->d:I

    iget-boolean v4, p0, LX5/y;->e:Z

    iget-object v5, p0, LX5/y;->f:Ljava/lang/String;

    iget-object v6, p0, LX5/y;->t:LC1/a;

    iget-object v7, p0, LX5/y;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v8, v0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v8, Lq1/g;

    invoke-static {v1}, La6/b;->D([B)La6/b;

    move-result-object v1

    invoke-virtual {v8, v1}, Lq1/g;->u(La6/b;)LY5/k;

    move-result-object v1

    new-instance v8, LY5/n;

    new-instance v9, Lh5/q;

    int-to-long v10, v2

    invoke-direct {v9, v10, v11, v3}, Lh5/q;-><init>(JI)V

    invoke-direct {v8, v9}, LY5/n;-><init>(Lh5/q;)V

    iput-object v8, v1, LY5/k;->d:LY5/n;
    :try_end_0
    .catch Lcom/google/protobuf/P; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lq1/o;->d:Ljava/lang/Object;

    check-cast v0, LM7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX5/A;

    invoke-direct {v4, v5, v2, v3}, LX5/A;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, LX5/z;->a(LY5/k;)LX5/z;

    move-result-object v2

    iget-object v0, v0, LM7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, LC1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    monitor-enter v7

    :try_start_1
    iget-object v0, v1, LY5/k;->a:LY5/h;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "MaybeDocument failed to parse: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
