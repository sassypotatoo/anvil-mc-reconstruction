.class public final Lcom/google/android/gms/internal/ads/zzfbt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Lh8/c;

.field public final zzd:Lh8/c;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bumptech/glide/d;->Y(Landroid/util/JsonReader;)Lh8/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbt;->zzd:Lh8/c;

    const-string v0, "ad_html"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbt;->zza:Ljava/lang/String;

    const-string v0, "ad_base_url"

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbt;->zzb:Ljava/lang/String;

    const-string v0, "ad_json"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbt;->zzc:Lh8/c;

    return-void
.end method
