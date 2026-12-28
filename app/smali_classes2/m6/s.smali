.class public final Lm6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/b;
.implements LW4/d;
.implements Ll3/e;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static e:Lm6/s;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lm6/s;->a:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, Lm6/s;->c:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm6/s;->d:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_0
    new-instance p1, LP/k;

    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, v0}, LP/k;-><init>(I)V

    .line 41
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    .line 44
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lm6/s;->a:Ljava/lang/Object;

    .line 46
    new-instance v0, Ln4/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln4/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 47
    :sswitch_1
    sget-object p1, LN6/i2;->b:LN6/i2;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-static {}, LN6/c2;->n()LN6/C0;

    move-result-object v0

    iput-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    .line 50
    invoke-static {}, LN6/c2;->n()LN6/C0;

    move-result-object v0

    iput-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    .line 51
    invoke-static {}, LN6/c2;->n()LN6/C0;

    move-result-object v0

    iput-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lm6/s;->a:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, LS/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LS/b;-><init>(I)V

    iput-object p1, p0, Lm6/s;->a:Ljava/lang/Object;

    .line 55
    new-instance p1, Lt/k;

    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 57
    iput-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm6/s;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lm6/s;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ls0/b;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lm6/s;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lm6/s;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroidx/emoji2/text/o;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/o;-><init>(I)V

    iput-object p1, p0, Lm6/s;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 9
    invoke-virtual {p2, p1}, LT/A;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    iget v2, p2, LT/A;->a:I

    add-int/2addr v0, v2

    .line 11
    iget-object v2, p2, LT/A;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 12
    iget-object v0, p2, LT/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 13
    new-array v0, v0, [C

    iput-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    .line 14
    invoke-virtual {p2, p1}, LT/A;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget v0, p2, LT/A;->a:I

    add-int/2addr p1, v0

    .line 16
    iget-object v0, p2, LT/A;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 17
    iget-object p1, p2, LT/A;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 18
    new-instance v0, Landroidx/emoji2/text/r;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/r;-><init>(Lm6/s;I)V

    .line 19
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->b()Ls0/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 20
    invoke-virtual {v2, v3}, LT/A;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LT/A;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LT/A;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 21
    iget-object v4, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 22
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->b()Ls0/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 23
    invoke-virtual {v2, v3}, LT/A;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    iget v5, v2, LT/A;->a:I

    add-int/2addr v4, v5

    .line 25
    iget-object v5, v2, LT/A;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 26
    iget-object v2, v2, LT/A;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 27
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lw6/u;->f(Ljava/lang/String;Z)V

    .line 28
    invoke-virtual {v0}, Landroidx/emoji2/text/r;->b()Ls0/a;

    move-result-object v2

    .line 29
    invoke-virtual {v2, v3}, LT/A;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    iget v5, v2, LT/A;->a:I

    add-int/2addr v3, v5

    .line 31
    iget-object v5, v2, LT/A;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 32
    iget-object v2, v2, LT/A;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 33
    iget-object v3, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/o;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/emoji2/text/o;->a(Landroidx/emoji2/text/r;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Le4/b0;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm6/s;->d:Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lm6/s;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 4
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/s;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm6/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm6/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm6/s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized f()Lm6/s;
    .locals 3

    const-class v0, Lm6/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm6/s;->e:Lm6/s;

    if-nez v1, :cond_0

    new-instance v1, Lm6/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm6/s;-><init>(I)V

    sput-object v1, Lm6/s;->e:Lm6/s;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lm6/s;->e:Lm6/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Lq2/p;Lq2/q;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lq2/a;

    iget-object v1, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lq2/a;-><init>(Lq2/p;Lq2/q;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq2/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lq2/a;->c:Lq2/w;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Landroid/util/JsonWriter;)V
    .locals 3

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "firstline"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "verb"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, Ll3/f;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    iget-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public c(Lq2/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lq2/a;->a:Lq2/p;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lq2/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lq2/a;->c:Lq2/w;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lq2/q;

    iget-object v5, p1, Lq2/a;->a:Lq2/p;

    iget-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lq2/k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lq2/q;-><init>(Lq2/w;ZZLq2/p;Lq2/k;)V

    iget-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, Lq2/k;

    iget-object p1, p1, Lq2/a;->a:Lq2/p;

    invoke-virtual {v0, p1, v1}, Lq2/k;->e(Lq2/p;Lq2/q;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 2

    new-instance p1, LI5/a;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, LI5/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, LW4/g;

    iget-object v1, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v1, LW4/b;

    invoke-virtual {v0, v1, p2, p1}, LW4/g;->c(LW4/b;Ljava/util/HashSet;LW4/e;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lm6/s;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lm6/s;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, LW6/a;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV2/d;

    iget-object v2, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v2, LC2/b;

    invoke-virtual {v2}, LC2/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU2/c;

    iget-object v3, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v3, LW6/a;

    invoke-interface {v3}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW2/c;

    new-instance v4, LU2/j;

    invoke-direct {v4, v0, v1, v2, v3}, LU2/j;-><init>(Ljava/util/concurrent/Executor;LV2/d;LU2/c;LW2/c;)V

    return-object v4
.end method

.method public h(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public i()Landroid/os/Bundle;
    .locals 15

    iget-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lh8/a;

    invoke-direct {v4, v1}, Lh8/a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_3

    if-ge v5, v6, :cond_f

    :try_start_1
    invoke-virtual {v4, v5}, Lh8/a;->e(I)Lh8/c;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v10, 0x1

    const/16 v11, 0x64

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v9, v11, :cond_5

    const/16 v11, 0x6c

    if-eq v9, v11, :cond_4

    const/16 v11, 0x73

    if-eq v9, v11, :cond_3

    const/16 v11, 0xd18

    if-eq v9, v11, :cond_2

    const/16 v11, 0xd75

    if-eq v9, v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v14

    goto :goto_2

    :cond_2
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v13

    goto :goto_2

    :cond_3
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_2

    :cond_4
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v12

    goto :goto_2

    :cond_5
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, -0x1

    :goto_2
    const-string v11, "v"

    if-eqz v9, :cond_d

    if-eq v9, v10, :cond_c

    if-eq v9, v12, :cond_b

    if-eq v9, v13, :cond_9

    if-eq v9, v14, :cond_7

    :try_start_2
    iget-object v6, v0, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    iget-object v6, v6, Le4/T;->t:Le4/Q;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    iget-object v8, v0, Le4/l0;->d:Le4/g;

    sget-object v9, Le4/C;->Q0:Le4/B;

    invoke-virtual {v8, v3, v9}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Lh8/a;

    invoke-virtual {v6, v11}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lh8/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v9, v6, [J
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move v10, v1

    :goto_3
    if-ge v10, v6, :cond_8

    :try_start_3
    invoke-virtual {v8, v10}, Lh8/a;->f(I)J

    move-result-wide v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    const-wide/16 v11, 0x0

    :goto_4
    :try_start_4
    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    iget-object v8, v0, Le4/l0;->d:Le4/g;

    sget-object v9, Le4/C;->Q0:Le4/B;

    invoke-virtual {v8, v3, v9}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v8, Lh8/a;

    invoke-virtual {v6, v11}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lh8/a;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v9, v6, [I
    :try_end_4
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    move v10, v1

    :goto_5
    if-ge v10, v6, :cond_a

    :try_start_5
    invoke-virtual {v8, v10}, Lh8/a;->d(I)I

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move v11, v1

    :goto_6
    :try_start_6
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v11}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v11}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_7

    :cond_d
    invoke-virtual {v6, v11}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lh8/b; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_2
    :try_start_7
    iget-object v6, v0, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    iget-object v6, v6, Le4/T;->t:Le4/Q;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    iput-object v2, p0, Lm6/s;->c:Ljava/lang/Object;
    :try_end_7
    .catch Lh8/b; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_8

    :catch_3
    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_10
    :goto_8
    iget-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_11

    iget-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lm6/s;->c:Ljava/lang/Object;

    :cond_11
    :goto_9
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, v1, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le4/l0;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v5, v1, Lm6/s;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_1
    new-instance v6, Lh8/a;

    invoke-direct {v6}, Lh8/a;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    new-instance v9, Lh8/c;

    invoke-direct {v9}, Lh8/c;-><init>()V

    const-string v10, "n"

    invoke-virtual {v9, v0, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    iget-object v0, v4, Le4/l0;->d:Le4/g;

    sget-object v10, Le4/C;->Q0:Le4/B;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v11, "d"

    const-string v12, "l"

    const-string v13, "s"

    const-string v14, "v"

    const-string v15, "t"

    move/from16 p1, v0

    iget-object v0, v4, Le4/l0;->f:Le4/T;

    if-eqz p1, :cond_8

    move-object/from16 p1, v7

    :try_start_1
    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    instance-of v7, v8, Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v7, v8, [I

    if-eqz v7, :cond_5

    check-cast v8, [I

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ia"

    invoke-virtual {v9, v0, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v7, v8, [J

    if-eqz v7, :cond_6

    check-cast v8, [J

    invoke-static {v8}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "la"

    invoke-virtual {v9, v0, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v7, v8, Ljava/lang/Double;

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_8
    move-object/from16 p1, v7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v14}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v9, v13, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of v7, v8, Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v9, v12, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    instance-of v7, v8, Ljava/lang/Double;

    if-eqz v7, :cond_b

    invoke-virtual {v9, v11, v15}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6, v9}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 p1, v7

    :goto_4
    iget-object v7, v4, Le4/l0;->f:Le4/T;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v8, "Cannot serialize bundle value to SharedPreferences"

    iget-object v7, v7, Le4/T;->t:Le4/Q;

    invoke-virtual {v7, v0, v8}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, v1, Lm6/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v1, p0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v3, Lh/B;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zzd(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p1, "RecaptchaCallWrapper"

    const/4 v4, 0x4

    invoke-static {p1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "RecaptchaCallWrapper"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Falling back to recaptcha enterprise flow for action "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:LA5/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez p1, :cond_2

    new-instance p1, LA5/G;

    iget-object v4, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-direct {p1, v4, v1}, LA5/G;-><init>(Lh5/h;Lcom/google/firebase/auth/FirebaseAuth;)V

    monitor-enter v1

    :try_start_1
    iput-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:LA5/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_0
    monitor-enter v1

    :try_start_3
    iget-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:LA5/G;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, v0}, LA5/G;->D(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v4, Lq1/j;

    invoke-direct {v4, v2, p1, v0, v3}, Lq1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_3
    const-string v1, "RecaptchaCallWrapper"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initial task failed for action "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "with exception - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
