.class public final LN6/s1;
.super LL6/O;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LN6/s1;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public final b(LL6/d;)LL6/N;
    .locals 1

    sget-boolean v0, LN6/s1;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, LN6/n1;

    invoke-direct {v0, p1}, LN6/n1;-><init>(LL6/d;)V

    return-object v0

    :cond_0
    new-instance v0, LN6/r1;

    invoke-direct {v0, p1}, LN6/r1;-><init>(LL6/d;)V

    return-object v0
.end method

.method public final c(Ljava/util/Map;)LL6/e0;
    .locals 2

    :try_start_0
    new-instance v0, LN6/p1;

    const-string v1, "shuffleAddressList"

    invoke-static {v1, p1}, LN6/x0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LN6/p1;-><init>(Ljava/lang/Boolean;)V

    new-instance p1, LL6/e0;

    invoke-direct {p1, v0}, LL6/e0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, LL6/n0;->n:LL6/n0;

    invoke-virtual {v0, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    const-string v0, "Failed parsing configuration for pick_first"

    invoke-virtual {p1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/e0;

    invoke-direct {v0, p1}, LL6/e0;-><init>(LL6/n0;)V

    return-object v0
.end method
