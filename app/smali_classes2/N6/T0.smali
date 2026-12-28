.class public final LN6/T0;
.super LL6/d;
.source "SourceFile"


# static fields
.field public static final B:Ljava/util/logging/Logger;

.field public static final C:J

.field public static final D:J

.field public static final E:LI5/a;

.field public static final F:LL6/s;

.field public static final G:LL6/k;

.field public static final H:Ljava/lang/reflect/Method;


# instance fields
.field public final A:LG3/i;

.field public final d:LI5/a;

.field public final e:LI5/a;

.field public final f:Ljava/util/ArrayList;

.field public final g:LL6/h0;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:LL6/s;

.field public final l:LL6/k;

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:LL6/B;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:LA5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, LN6/T0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, LN6/T0;->C:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, LN6/T0;->D:J

    sget-object v1, LN6/f0;->p:LN6/i2;

    new-instance v2, LI5/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LI5/a;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LN6/T0;->E:LI5/a;

    sget-object v1, LL6/s;->d:LL6/s;

    sput-object v1, LN6/T0;->F:LL6/s;

    sget-object v1, LL6/k;->b:LL6/k;

    sput-object v1, LN6/T0;->G:LL6/k;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, LN6/T0;->H:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LA5/n;LG3/i;)V
    .locals 8

    const-string v0, "firestore.googleapis.com"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LN6/T0;->E:LI5/a;

    iput-object v1, p0, LN6/T0;->d:LI5/a;

    iput-object v1, p0, LN6/T0;->e:LI5/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LN6/T0;->f:Ljava/util/ArrayList;

    sget-object v1, LL6/h0;->d:Ljava/util/logging/Logger;

    const-class v1, LL6/h0;

    monitor-enter v1

    :try_start_0
    sget-object v2, LL6/h0;->e:LL6/h0;

    if-nez v2, :cond_2

    const-class v2, LL6/g0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v4, LN6/W;

    sget-boolean v5, LN6/W;->a:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find DNS NameResolver"

    sget-object v7, LL6/h0;->d:Ljava/util/logging/Logger;

    invoke-virtual {v7, v5, v6, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-class v4, LL6/g0;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-instance v5, LL6/i;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LL6/i;-><init>(I)V

    invoke-static {v2, v3, v4, v5}, LL6/x;->f(Ljava/lang/Class;Ljava/util/List;Ljava/lang/ClassLoader;LL6/l0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LL6/h0;->d:Ljava/util/logging/Logger;

    const-string v4, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_1
    new-instance v3, LL6/h0;

    invoke-direct {v3}, LL6/h0;-><init>()V

    sput-object v3, LL6/h0;->e:LL6/h0;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL6/g0;

    sget-object v4, LL6/h0;->d:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Service loader found "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v4, LL6/h0;->e:LL6/h0;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LL6/h0;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_1
    sget-object v2, LL6/h0;->e:LL6/h0;

    invoke-virtual {v2}, LL6/h0;->a()V

    :cond_2
    sget-object v2, LL6/h0;->e:LL6/h0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    iput-object v2, p0, LN6/T0;->g:LL6/h0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LN6/T0;->h:Ljava/util/ArrayList;

    const-string v1, "pick_first"

    iput-object v1, p0, LN6/T0;->j:Ljava/lang/String;

    sget-object v1, LN6/T0;->F:LL6/s;

    iput-object v1, p0, LN6/T0;->k:LL6/s;

    sget-object v1, LN6/T0;->G:LL6/k;

    iput-object v1, p0, LN6/T0;->l:LL6/k;

    sget-wide v1, LN6/T0;->C:J

    iput-wide v1, p0, LN6/T0;->m:J

    const/4 v1, 0x5

    iput v1, p0, LN6/T0;->n:I

    iput v1, p0, LN6/T0;->o:I

    const-wide/32 v1, 0x1000000

    iput-wide v1, p0, LN6/T0;->p:J

    const-wide/32 v1, 0x100000

    iput-wide v1, p0, LN6/T0;->q:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LN6/T0;->r:Z

    sget-object v2, LL6/B;->e:LL6/B;

    iput-object v2, p0, LN6/T0;->s:LL6/B;

    iput-boolean v1, p0, LN6/T0;->t:Z

    iput-boolean v1, p0, LN6/T0;->u:Z

    iput-boolean v1, p0, LN6/T0;->v:Z

    iput-boolean v1, p0, LN6/T0;->w:Z

    iput-boolean v1, p0, LN6/T0;->x:Z

    iput-boolean v1, p0, LN6/T0;->y:Z

    iput-object v0, p0, LN6/T0;->i:Ljava/lang/String;

    iput-object p1, p0, LN6/T0;->z:LA5/n;

    iput-object p2, p0, LN6/T0;->A:LG3/i;

    return-void

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method


# virtual methods
.method public final g()LL6/Q;
    .locals 23

    move-object/from16 v2, p0

    new-instance v8, LN6/V0;

    new-instance v1, LN6/S0;

    iget-object v0, v2, LN6/T0;->z:LA5/n;

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, LO6/g;

    iget-wide v3, v0, LO6/g;->k:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    new-instance v3, LO6/f;

    iget v6, v0, LO6/g;->j:I

    invoke-static {v6}, Lw/e;->d(I)I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    move-object v12, v7

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    iget v0, v0, LO6/g;->j:I

    invoke-static {v0}, LA5/m;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unknown negotiation type: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_0
    iget-object v5, v0, LO6/g;->h:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_3

    const-string v5, "Default"

    sget-object v6, LP6/k;->d:LP6/k;

    iget-object v6, v6, LP6/k;->a:Ljava/security/Provider;

    invoke-static {v5, v6}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    iput-object v5, v0, LO6/g;->h:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_1
    iget-object v5, v0, LO6/g;->h:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v5

    :goto_2
    iget-wide v5, v0, LO6/g;->k:J

    iget v9, v0, LO6/g;->o:I

    iget-object v10, v0, LO6/g;->e:LN6/i2;

    move-object/from16 v22, v10

    iget-object v10, v0, LO6/g;->f:LI5/a;

    iget-object v11, v0, LO6/g;->g:LI5/a;

    iget-object v13, v0, LO6/g;->i:LP6/c;

    iget v14, v0, LO6/g;->n:I

    move-wide/from16 v16, v5

    iget-wide v4, v0, LO6/g;->l:J

    iget v0, v0, LO6/g;->m:I

    move/from16 v20, v0

    move-wide/from16 v18, v4

    move/from16 v21, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v22}, LO6/f;-><init>(LI5/a;LI5/a;Ljavax/net/ssl/SSLSocketFactory;LP6/c;IZJJIILN6/i2;)V

    new-instance v4, LN6/i2;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, LN6/i2;-><init>(I)V

    sget-object v0, LN6/f0;->p:LN6/i2;

    new-instance v5, LI5/a;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, LI5/a;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LN6/f0;->r:LN6/i2;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v2, LN6/T0;->f:Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, LL6/x;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v2, LN6/T0;->u:Z

    if-eqz v0, :cond_5

    sget-object v0, LN6/T0;->H:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    :try_start_1
    iget-boolean v10, v2, LN6/T0;->v:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v2, LN6/T0;->w:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v13, v2, LN6/T0;->x:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    sget-object v10, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    sget-object v10, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget-boolean v0, v2, LN6/T0;->y:Z

    if-eqz v0, :cond_7

    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "getClientInterceptor"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v10, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_9

    :goto_6
    sget-object v7, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v7, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_7
    sget-object v7, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v7, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_8
    sget-object v7, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v7, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    sget-object v7, LN6/T0;->B:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v7, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    move-object v7, v9

    invoke-direct/range {v1 .. v7}, LN6/S0;-><init>(LN6/T0;LO6/f;LN6/i2;LI5/a;LN6/i2;Ljava/util/ArrayList;)V

    invoke-direct {v8, v1}, LN6/V0;-><init>(LN6/S0;)V

    return-object v8

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
