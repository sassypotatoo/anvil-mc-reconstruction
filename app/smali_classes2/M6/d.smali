.class public final LM6/d;
.super LL6/v;
.source "SourceFile"


# instance fields
.field public final d:LO6/g;

.field public e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "AndroidChannelBuilder"

    :try_start_0
    const-class v1, LO6/h;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v2, LL6/T;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL6/T;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Failed to construct OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "Couldn\'t cast OkHttpChannelProvider to ManagedChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v2, "Failed to find OkHttpChannelProvider"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>(LO6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/d;->d:LO6/g;

    return-void
.end method


# virtual methods
.method public final g()LL6/Q;
    .locals 3

    new-instance v0, LM6/c;

    iget-object v1, p0, LM6/d;->d:LO6/g;

    invoke-virtual {v1}, LL6/u;->g()LL6/Q;

    move-result-object v1

    iget-object v2, p0, LM6/d;->e:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, LM6/c;-><init>(LL6/Q;Landroid/content/Context;)V

    return-object v0
.end method

.method public final u()LL6/d;
    .locals 1

    iget-object v0, p0, LM6/d;->d:LO6/g;

    return-object v0
.end method
