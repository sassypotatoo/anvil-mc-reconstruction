.class public final Lcom/google/android/gms/internal/ads/zzbxr;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbxr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Z

.field public final zzd:Z

.field public final zze:Ljava/util/List;

.field public final zzf:Z

.field public final zzg:Z

.field public final zzh:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbxs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbxs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbxr;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzb:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzd:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zze:Ljava/util/List;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzf:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzg:Z

    if-nez p8, :cond_0

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzh:Ljava/util/List;

    return-void
.end method

.method public static zza(Lh8/c;)Lcom/google/android/gms/internal/ads/zzbxr;
    .locals 13

    const-string v0, "non_malicious_reporting_enabled"

    const-string v1, "rendered_ad_enabled"

    const-string v2, "click_string"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "report_url"

    invoke-virtual {p0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v1

    goto :goto_0

    :catch_0
    move v7, v2

    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v8, v0

    goto :goto_1

    :catch_1
    move v8, v2

    :goto_1
    const-string v0, "allowed_headers"

    invoke-virtual {p0, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->U(Lh8/a;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    const-string v0, "webview_permissions"

    invoke-virtual {p0, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->U(Lh8/a;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v12

    const-string v0, "malicious_reporting_enabled"

    const-string v1, "protection_enabled"

    :try_start_2
    invoke-virtual {p0, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v10, v1

    goto :goto_2

    :catch_2
    move v10, v2

    :goto_2
    :try_start_3
    invoke-virtual {p0, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move v11, v2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbxr;

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzbxr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    return-object v4
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zza:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzb:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzc:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzd:Z

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zze:Ljava/util/List;

    invoke-static {p1, p2, v2}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzf:Z

    const/4 v2, 0x7

    invoke-static {p1, v2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzg:Z

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxr;->zzh:Ljava/util/List;

    invoke-static {p1, p2, v1}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
