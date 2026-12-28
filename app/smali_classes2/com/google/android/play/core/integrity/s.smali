.class final Lcom/google/android/play/core/integrity/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LZ4/r;

.field private final b:LZ4/r;

.field private final c:LZ4/r;

.field private final d:LZ4/r;

.field private final e:LZ4/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX4/b;

    if-eqz p1, :cond_0

    invoke-direct {p2, p1}, LX4/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->a:LZ4/r;

    invoke-static {}, Lcom/google/android/play/core/integrity/ac;->a()Lcom/google/android/play/core/integrity/ad;

    move-result-object p1

    invoke-static {p1}, LZ4/o;->b(LZ4/p;)LZ4/o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->b:LZ4/r;

    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/integrity/au;

    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/au;-><init>(LZ4/s;LZ4/s;)V

    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->c:LZ4/r;

    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/integrity/al;

    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/al;-><init>(LZ4/s;LZ4/s;LZ4/s;LZ4/s;)V

    invoke-static {v2}, LZ4/o;->b(LZ4/p;)LZ4/o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->d:LZ4/r;

    new-instance p2, Lcom/google/android/play/core/integrity/ab;

    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/ab;-><init>(LZ4/s;)V

    invoke-static {p2}, LZ4/o;->b(LZ4/p;)LZ4/o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->e:LZ4/r;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "instance cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/integrity/s;->e:LZ4/r;

    invoke-interface {v0}, LZ4/s;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/integrity/IntegrityManager;

    return-object v0
.end method
