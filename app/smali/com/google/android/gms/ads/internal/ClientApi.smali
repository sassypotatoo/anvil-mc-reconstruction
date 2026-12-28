.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/zzayb;
.source "SourceFile"

# interfaces
.implements Lh3/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/I;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/zzejq;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzcgx;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final K(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcgx;->zzt()Lcom/google/android/gms/internal/ads/zzewo;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/zzewo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzewo;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzewo;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzewo;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzewo;->zzc()Lcom/google/android/gms/internal/ads/zzewp;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzewp;->zza()Lcom/google/android/gms/internal/ads/zzexu;

    move-result-object p1

    return-object p1
.end method

.method public final L(LV3/a;LV3/a;)Lcom/google/android/gms/internal/ads/zzbga;
    .locals 2

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdjb;

    const v1, 0xe916690

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzdjb;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    return-object v0
.end method

.method public final c(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/C0;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzm()Lcom/google/android/gms/internal/ads/zzdvs;

    move-result-object p1

    return-object p1
.end method

.method public final f(LV3/a;Lh3/s1;Ljava/lang/String;I)Lh3/M;
    .locals 4

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Ll3/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0xe916690

    invoke-direct {v0, v3, p4, v1, v2}, Ll3/a;-><init>(IIZZ)V

    new-instance p4, Lg3/k;

    invoke-direct {p4, p1, p2, p3, v0}, Lg3/k;-><init>(Landroid/content/Context;Lh3/s1;Ljava/lang/String;Ll3/a;)V

    return-object p4
.end method

.method public final g(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbsx;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzn()Lcom/google/android/gms/internal/ads/zzebv;

    move-result-object p1

    return-object p1
.end method

.method public final i(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcgx;->zzu()Lcom/google/android/gms/internal/ads/zzeyc;

    move-result-object p4

    invoke-interface {p4, p1}, Lcom/google/android/gms/internal/ads/zzeyc;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzeyc;

    invoke-interface {p4, p2}, Lcom/google/android/gms/internal/ads/zzeyc;->zza(Lh3/s1;)Lcom/google/android/gms/internal/ads/zzeyc;

    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/ads/zzeyc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeyc;

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzeyc;->zzd()Lcom/google/android/gms/internal/ads/zzeyd;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzeyd;->zza()Lcom/google/android/gms/internal/ads/zzejt;

    move-result-object p1

    return-object p1
.end method

.method public final k(LV3/a;I)Lh3/l0;
    .locals 1

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzc()Lcom/google/android/gms/internal/ads/zzcjy;

    move-result-object p1

    return-object p1
.end method

.method public final t(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcgx;->zzv()Lcom/google/android/gms/internal/ads/zzezt;

    move-result-object p4

    invoke-interface {p4, p1}, Lcom/google/android/gms/internal/ads/zzezt;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzezt;

    invoke-interface {p4, p2}, Lcom/google/android/gms/internal/ads/zzezt;->zza(Lh3/s1;)Lcom/google/android/gms/internal/ads/zzezt;

    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/ads/zzezt;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzezt;

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzezt;->zzd()Lcom/google/android/gms/internal/ads/zzezu;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzezu;->zza()Lcom/google/android/gms/internal/ads/zzekv;

    move-result-object p1

    return-object p1
.end method

.method public final u(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbyu;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzq()Lr3/l;

    move-result-object p1

    return-object p1
.end method

.method public final v(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbwp;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzw()Lcom/google/android/gms/internal/ads/zzfbh;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzfbh;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfbh;

    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/ads/zzfbh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfbh;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzfbh;->zzc()Lcom/google/android/gms/internal/ads/zzfbi;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfbi;->zza()Lcom/google/android/gms/internal/ads/zzfbf;

    move-result-object p1

    return-object p1
.end method

.method public final w(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/W;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzA()Lcom/google/android/gms/internal/ads/zzfjj;

    move-result-object p1

    return-object p1
.end method

.method public final y(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;ILcom/google/android/gms/internal/ads/zzbko;)Lcom/google/android/gms/internal/ads/zzbkr;
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcgx;->zzk()Lcom/google/android/gms/internal/ads/zzdtg;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdtg;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdtg;

    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/ads/zzdtg;->zza(Lcom/google/android/gms/internal/ads/zzbko;)Lcom/google/android/gms/internal/ads/zzdtg;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzdtg;->zzc()Lcom/google/android/gms/internal/ads/zzdth;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdth;->zzd()Lcom/google/android/gms/internal/ads/zzdte;

    move-result-object p1

    return-object p1
.end method

.method public final zzdD(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->w(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/W;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->c(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/C0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbkn;->zzc(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbko;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->y(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;ILcom/google/android/gms/internal/ads/zzbko;)Lcom/google/android/gms/internal/ads/zzbkr;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->g(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbsx;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->u(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbyu;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object v1

    sget-object p1, Lh3/s1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lh3/s1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->K(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_6
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->v(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbwp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_7
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p4}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {v1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/HashMap;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdiz;

    invoke-direct {v1, p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzdiz;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_8
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    sget-object p4, Lh3/s1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lh3/s1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->f(LV3/a;Lh3/s1;Ljava/lang/String;I)Lh3/M;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_9
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/ads/internal/ClientApi;->k(LV3/a;I)Lh3/l0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_a
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->zzn(LV3/a;)Lcom/google/android/gms/internal/ads/zzbte;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_b
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_c
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, v1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzcgx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcgx;->zzw()Lcom/google/android/gms/internal/ads/zzfbh;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzfbh;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfbh;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzfbh;->zzc()Lcom/google/android/gms/internal/ads/zzfbi;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfbi;->zzb()Lcom/google/android/gms/internal/ads/zzfbl;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_d
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    invoke-static {p4}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p4

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/ads/internal/ClientApi;->L(LV3/a;LV3/a;)Lcom/google/android/gms/internal/ads/zzbga;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_e
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_f
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p4, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->C(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/I;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_10
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object v1

    sget-object p1, Lh3/s1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lh3/s1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->t(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object v1

    sget-object p1, Lh3/s1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lh3/s1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbpd;->zzf(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbpe;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->i(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzn(LV3/a;)Lcom/google/android/gms/internal/ads/zzbte;
    .locals 3

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lj3/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iget v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    new-instance v0, Lj3/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_1
    new-instance v0, Lj3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_2
    new-instance v1, Lj3/b;

    invoke-direct {v1, p1, v0}, Lj3/b;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v1

    :cond_3
    new-instance v0, Lj3/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_4
    new-instance v0, Lj3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0

    :cond_5
    new-instance v0, Lj3/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lj3/d;-><init>(Landroid/app/Activity;I)V

    return-object v0
.end method
