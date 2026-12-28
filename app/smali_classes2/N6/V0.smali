.class public final LN6/V0;
.super LN6/b0;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ref/ReferenceQueue;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final e:LN6/U0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LN6/V0;->f:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LN6/V0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LN6/V0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/V0;->h:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LN6/S0;)V
    .locals 3

    sget-object v0, LN6/V0;->f:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, LN6/V0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, LN6/b0;-><init>(LN6/S0;)V

    new-instance v2, LN6/U0;

    invoke-direct {v2, p0, p1, v0, v1}, LN6/U0;-><init>(LN6/V0;LN6/S0;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v2, p0, LN6/V0;->e:LN6/U0;

    return-void
.end method


# virtual methods
.method public final x()LL6/Q;
    .locals 3

    iget-object v0, p0, LN6/V0;->e:LN6/U0;

    iget-object v1, v0, LN6/U0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LN6/U0;->clear()V

    :cond_0
    iget-object v0, p0, LN6/b0;->d:LN6/S0;

    invoke-virtual {v0}, LN6/S0;->x()LL6/Q;

    return-object v0
.end method
