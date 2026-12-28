.class final Lcom/google/android/gms/internal/nearby/zzog;
.super Lcom/google/android/gms/common/api/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/h;Ljava/lang/Object;Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/internal/s;)Lcom/google/android/gms/common/api/g;
    .locals 7

    if-nez p4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzno;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/nearby/zzno;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/internal/s;Lcom/google/android/gms/common/internal/h;Lj4/k;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
