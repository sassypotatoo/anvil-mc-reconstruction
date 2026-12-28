.class public final Lcom/google/android/gms/common/internal/N;
.super Lcom/google/android/gms/common/internal/B;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/google/android/gms/common/internal/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/f;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/N;->g:Lcom/google/android/gms/common/internal/f;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/internal/B;-><init>(Lcom/google/android/gms/common/internal/f;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/N;->g:Lcom/google/android/gms/common/internal/f;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/f;->zzc:Lcom/google/android/gms/common/internal/d;

    sget-object v1, LL3/b;->e:LL3/b;

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/d;->a(LL3/b;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(LL3/b;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/N;->g:Lcom/google/android/gms/common/internal/f;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->enableLocalFallback()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f;->zzg()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/f;->zzf(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/common/internal/f;->zzc:Lcom/google/android/gms/common/internal/d;

    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/d;->a(LL3/b;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/f;->onConnectionFailed(LL3/b;)V

    return-void
.end method
