.class public final Lcom/google/android/gms/internal/ads/zzewi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetq;


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewi;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh8/c;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewi;->zza:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pii"

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->X(Lh8/c;Ljava/lang/String;)Lh8/c;

    move-result-object p1

    const-string v0, "adsid"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewi;->zza:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "Failed putting trustless token."

    invoke-static {v0, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
