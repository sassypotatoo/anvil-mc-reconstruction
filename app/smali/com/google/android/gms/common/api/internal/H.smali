.class public final Lcom/google/android/gms/common/api/internal/H;
.super Lcom/google/android/gms/common/api/o;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/common/api/l;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method
