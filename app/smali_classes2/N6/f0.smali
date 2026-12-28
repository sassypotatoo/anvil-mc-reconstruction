.class public abstract LN6/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:LL6/W;

.field public static final d:LL6/W;

.field public static final e:LL6/Z;

.field public static final f:LL6/W;

.field public static final g:LL6/Z;

.field public static final h:LL6/W;

.field public static final i:LL6/W;

.field public static final j:LL6/W;

.field public static final k:LL6/W;

.field public static final l:J

.field public static final m:LN6/u1;

.field public static final n:LA5/n;

.field public static final o:LN6/d0;

.field public static final p:LN6/i2;

.field public static final q:LN6/i2;

.field public static final r:LN6/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, LN6/f0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/f0;->a:Ljava/util/logging/Logger;

    sget-object v0, LL6/m0;->c:LL6/m0;

    sget-object v1, LL6/m0;->f:LL6/m0;

    sget-object v2, LL6/m0;->u:LL6/m0;

    sget-object v3, LL6/m0;->v:LL6/m0;

    sget-object v4, LL6/m0;->y:LL6/m0;

    sget-object v5, LL6/m0;->z:LL6/m0;

    sget-object v6, LL6/m0;->A:LL6/m0;

    sget-object v7, LL6/m0;->E:LL6/m0;

    filled-new-array/range {v1 .. v7}, [LL6/m0;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LN6/f0;->b:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, LN6/i2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LN6/i2;-><init>(I)V

    new-instance v1, LL6/W;

    const-string v2, "grpc-timeout"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->c:LL6/W;

    sget-object v0, LL6/b0;->d:LL6/i;

    new-instance v1, LL6/W;

    const-string v2, "grpc-encoding"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->d:LL6/W;

    new-instance v1, LN6/i2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LN6/i2;-><init>(I)V

    const-string v2, "grpc-accept-encoding"

    invoke-static {v2, v1}, LL6/F;->a(Ljava/lang/String;LN6/i2;)LL6/Z;

    move-result-object v1

    sput-object v1, LN6/f0;->e:LL6/Z;

    new-instance v1, LL6/W;

    const-string v2, "content-encoding"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->f:LL6/W;

    new-instance v1, LN6/i2;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LN6/i2;-><init>(I)V

    const-string v2, "accept-encoding"

    invoke-static {v2, v1}, LL6/F;->a(Ljava/lang/String;LN6/i2;)LL6/Z;

    move-result-object v1

    sput-object v1, LN6/f0;->g:LL6/Z;

    new-instance v1, LL6/W;

    const-string v2, "content-length"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->h:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "content-type"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->i:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "te"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->j:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "user-agent"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/f0;->k:LL6/W;

    sget-object v0, Lc5/b;->c:Lc5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, LN6/f0;->l:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v0, LN6/u1;

    invoke-direct {v0}, LN6/u1;-><init>()V

    sput-object v0, LN6/f0;->m:LN6/u1;

    new-instance v0, LA5/n;

    const-string v1, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA5/n;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LN6/f0;->n:LA5/n;

    new-instance v0, LN6/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN6/f0;->o:LN6/d0;

    new-instance v0, LN6/i2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LN6/i2;-><init>(I)V

    sput-object v0, LN6/f0;->p:LN6/i2;

    new-instance v0, LN6/i2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LN6/i2;-><init>(I)V

    sput-object v0, LN6/f0;->q:LN6/i2;

    new-instance v0, LN6/i2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LN6/i2;-><init>(I)V

    sput-object v0, LN6/f0;->r:LN6/i2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid authority: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception caught in closeQuietly"

    sget-object v2, LN6/f0;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(LL6/c;LL6/b0;IZ)[LL6/h;
    .locals 4

    iget-object v0, p0, LL6/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [LL6/h;

    sget-object v3, LL6/c;->i:LL6/c;

    new-instance v3, LL6/g;

    invoke-direct {v3, p0, p2, p3}, LL6/g;-><init>(LL6/c;IZ)V

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL6/f;

    invoke-virtual {p2, v3, p1}, LL6/f;->a(LL6/g;LL6/b0;)LL6/h;

    move-result-object p2

    aput-object p2, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, LN6/f0;->o:LN6/d0;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lg5/c;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Lg5/c;

    invoke-direct {v3, v1, p0, v2, v0}, Lg5/c;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static f(LL6/J;Z)LN6/y;
    .locals 5

    iget-object v0, p0, LL6/J;->a:LL6/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL6/x;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/u0;

    iget-object v2, v0, LN6/u0;->v:LN6/q0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LN6/u0;->k:LL6/s0;

    new-instance v3, LN6/m0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LN6/m0;-><init>(LN6/u0;I)V

    invoke-virtual {v2, v3}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, LL6/J;->b:LU6/q;

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    new-instance p1, LN6/Z;

    invoke-direct {p1, p0, v2}, LN6/Z;-><init>(LU6/q;LN6/a1;)V

    return-object p1

    :cond_3
    iget-object v0, p0, LL6/J;->c:LL6/n0;

    invoke-virtual {v0}, LL6/n0;->e()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean p0, p0, LL6/J;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, LN6/Z;

    invoke-static {v0}, LN6/f0;->h(LL6/n0;)LL6/n0;

    move-result-object p1

    sget-object v0, LN6/w;->c:LN6/w;

    invoke-direct {p0, p1, v0}, LN6/Z;-><init>(LL6/n0;LN6/w;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    new-instance p0, LN6/Z;

    invoke-static {v0}, LN6/f0;->h(LL6/n0;)LL6/n0;

    move-result-object p1

    sget-object v0, LN6/w;->a:LN6/w;

    invoke-direct {p0, p1, v0}, LN6/Z;-><init>(LL6/n0;LN6/w;)V

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static g(I)LL6/n0;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object v0, LL6/m0;->C:LL6/m0;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object v0, LL6/m0;->e:LL6/m0;

    goto :goto_0

    :cond_1
    :pswitch_0
    sget-object v0, LL6/m0;->D:LL6/m0;

    goto :goto_0

    :cond_2
    sget-object v0, LL6/m0;->B:LL6/m0;

    goto :goto_0

    :cond_3
    sget-object v0, LL6/m0;->w:LL6/m0;

    goto :goto_0

    :cond_4
    sget-object v0, LL6/m0;->F:LL6/m0;

    goto :goto_0

    :cond_5
    sget-object v0, LL6/m0;->C:LL6/m0;

    :goto_0
    invoke-virtual {v0}, LL6/m0;->a()LL6/n0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(LL6/n0;)LL6/n0;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh1/F;->g(Z)V

    iget-object v0, p0, LL6/n0;->a:LL6/m0;

    sget-object v1, LN6/f0;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LL6/n0;->m:LL6/n0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inappropriate status code from control plane: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LL6/n0;->a:LL6/m0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL6/n0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    iget-object p0, p0, LL6/n0;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p0

    :cond_1
    return-object p0
.end method
