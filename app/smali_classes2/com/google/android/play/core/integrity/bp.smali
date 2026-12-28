.class public final Lcom/google/android/play/core/integrity/bp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/p;


# instance fields
.field private final a:LZ4/s;

.field private final b:LZ4/s;

.field private final c:LZ4/s;


# direct methods
.method public constructor <init>(LZ4/s;LZ4/s;LZ4/s;LZ4/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/bp;->a:LZ4/s;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/bp;->b:LZ4/s;

    iput-object p3, p0, Lcom/google/android/play/core/integrity/bp;->c:LZ4/s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/integrity/bp;->a:LZ4/s;

    invoke-interface {v0}, LZ4/s;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/bp;->b:LZ4/s;

    invoke-interface {v1}, LZ4/s;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/H;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/bp;->c:LZ4/s;

    check-cast v2, Lcom/google/android/play/core/integrity/au;

    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    move-result-object v2

    new-instance v3, Lcom/google/android/play/core/integrity/j;

    invoke-direct {v3}, Lcom/google/android/play/core/integrity/j;-><init>()V

    new-instance v4, Lcom/google/android/play/core/integrity/bn;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/integrity/bn;-><init>(Landroid/content/Context;LZ4/H;Lcom/google/android/play/core/integrity/at;Lcom/google/android/play/core/integrity/k;)V

    return-object v4
.end method
