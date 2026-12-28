.class public final Lcom/google/android/gms/common/api/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO2/q;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lcom/google/android/gms/common/api/internal/o;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO2/q;

    invoke-direct {v0, p1}, LO2/q;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/q;->a:LO2/q;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/q;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/common/api/internal/o;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->c:Lcom/google/android/gms/common/api/internal/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/p;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/internal/d0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/internal/d0;-><init>(Lcom/google/android/gms/common/api/internal/q;Lcom/google/android/gms/common/api/internal/p;)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/q;->a:LO2/q;

    invoke-virtual {p1, v0}, LO2/q;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
