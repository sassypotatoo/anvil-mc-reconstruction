.class public final Lk3/z;
.super Lk3/n;
.source "SourceFile"


# instance fields
.field public final a:Ll3/m;

.field public final b:Ljava/lang/String;

.field public final c:Ll3/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll3/n;)V
    .locals 1

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->c:Lk3/N;

    invoke-virtual {v0, p1, p2}, Lk3/N;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lk3/n;-><init>()V

    new-instance p2, Ll3/m;

    invoke-direct {p2, p1}, Ll3/m;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lk3/z;->a:Ll3/m;

    iput-object p3, p0, Lk3/z;->b:Ljava/lang/String;

    iput-object p4, p0, Lk3/z;->c:Ll3/n;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 6

    iget-object v0, p0, Lk3/z;->b:Ljava/lang/String;

    iget-object v1, p0, Lk3/z;->a:Ll3/m;

    iget-object v2, p0, Lk3/z;->c:Ll3/n;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfiq;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbzw;->zze:Lcom/google/android/gms/internal/ads/zzgct;

    iget-object v2, v2, Ll3/n;->a:Ll3/h;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzfiq;-><init>(Ll3/p;Ll3/m;Lcom/google/android/gms/internal/ads/zzgct;Lcom/google/android/gms/internal/ads/zzfir;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfiq;->zzd(Ljava/lang/String;)Lg5/b;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ll3/m;->zza(Ljava/lang/String;)Ll3/l;

    return-void
.end method
