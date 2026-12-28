.class public final Lcom/google/android/gms/internal/ads/zzbfl;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbfl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:I

.field public final zzb:Z

.field public final zzc:I

.field public final zzd:Z

.field public final zze:I

.field public final zzf:Lh3/n1;

.field public final zzg:Z

.field public final zzh:I

.field public final zzi:I

.field public final zzj:Z

.field public final zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbfm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbfm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILh3/n1;ZIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzb:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzc:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzd:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zze:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzf:Lh3/n1;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzg:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzh:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzj:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzi:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzk:I

    return-void
.end method

.method public constructor <init>(Lc3/e;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-boolean v2, p1, Lc3/e;->a:Z

    .line 4
    iget-object v0, p1, Lc3/e;->f:LZ2/x;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lh3/n1;

    invoke-direct {v1, v0}, Lh3/n1;-><init>(LZ2/x;)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x4

    .line 6
    iget v3, p1, Lc3/e;->b:I

    iget-boolean v4, p1, Lc3/e;->d:Z

    iget v5, p1, Lc3/e;->e:I

    iget-boolean v7, p1, Lc3/e;->g:Z

    iget v8, p1, Lc3/e;->c:I

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzbfl;-><init>(IZIZILh3/n1;ZIIZI)V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzbfl;)Lq3/h;
    .locals 6

    new-instance v0, Lq3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq3/g;->a:Z

    iput v1, v0, Lq3/g;->b:I

    iput-boolean v1, v0, Lq3/g;->c:Z

    const/4 v2, 0x1

    iput v2, v0, Lq3/g;->e:I

    iput-boolean v1, v0, Lq3/g;->f:Z

    iput-boolean v1, v0, Lq3/g;->g:Z

    iput v1, v0, Lq3/g;->h:I

    iput v2, v0, Lq3/g;->i:I

    if-nez p0, :cond_0

    new-instance p0, Lq3/h;

    invoke-direct {p0, v0}, Lq3/h;-><init>(Lq3/g;)V

    return-object p0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zza:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzg:Z

    iput-boolean v1, v0, Lq3/g;->f:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzh:I

    iput v1, v0, Lq3/g;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzi:I

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzj:Z

    iput-boolean v5, v0, Lq3/g;->g:Z

    iput v1, v0, Lq3/g;->h:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzk:I

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    move v2, v3

    :cond_4
    :goto_0
    iput v2, v0, Lq3/g;->i:I

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzf:Lh3/n1;

    if-eqz v1, :cond_6

    new-instance v2, LZ2/x;

    invoke-direct {v2, v1}, LZ2/x;-><init>(Lh3/n1;)V

    iput-object v2, v0, Lq3/g;->d:LZ2/x;

    :cond_6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zze:I

    iput v1, v0, Lq3/g;->e:I

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzb:Z

    iput-boolean v1, v0, Lq3/g;->a:Z

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzd:Z

    iput-boolean p0, v0, Lq3/g;->c:Z

    new-instance p0, Lq3/h;

    invoke-direct {p0, v0}, Lq3/h;-><init>(Lq3/g;)V

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zza:I

    const/16 v1, 0x4f45

    invoke-static {v1, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzb:Z

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzc:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzd:Z

    invoke-static {p1, v3, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zze:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzf:Lh3/n1;

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v4, v0, p2, v2}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzg:Z

    const/4 v0, 0x7

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzh:I

    const/16 v0, 0x8

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzi:I

    const/16 v0, 0x9

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzj:Z

    const/16 v0, 0xa

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbfl;->zzk:I

    const/16 v0, 0xb

    invoke-static {p1, v0, v3}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
