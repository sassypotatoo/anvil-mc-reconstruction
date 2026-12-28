.class public Lcom/google/android/gms/internal/ads/zzbsi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcex;

.field private final zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcex;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zzg(IIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, p1, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "y"

    invoke-virtual {v0, p2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "width"

    invoke-virtual {v0, p3, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "height"

    invoke-virtual {v0, p4, p1}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    const-string p2, "onDefaultPositionReceived"

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while dispatching default position."

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzh(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz p1, :cond_0

    const-string v1, "onError"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "Error occurred while dispatching error event."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "js"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    const-string v1, "onReadyEventReceived"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error occurred while dispatching ready Event."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzj(IIIIFI)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, p1, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "height"

    invoke-virtual {v0, p2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "maxSizeWidth"

    invoke-virtual {v0, p3, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "maxSizeHeight"

    invoke-virtual {v0, p4, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "density"

    float-to-double p2, p5

    invoke-virtual {v0, p1, p2, p3}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string p1, "rotation"

    invoke-virtual {v0, p6, p1}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    const-string p2, "onScreenInfoChanged"

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while obtaining screen information."

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzk(IIII)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, p1, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "y"

    invoke-virtual {v0, p2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "width"

    invoke-virtual {v0, p3, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "height"

    invoke-virtual {v0, p4, p1}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    const-string p2, "onSizeChanged"

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error occurred while dispatching size change."

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzl(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    const-string v1, "onStateChanged"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error occurred while dispatching state change."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
