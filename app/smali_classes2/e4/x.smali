.class public final synthetic Le4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/u;
.implements Lf3/c;
.implements Lo3/d;
.implements Ls2/a;
.implements Lx2/n;
.implements Lx2/A;


# static fields
.field public static final synthetic A:Le4/x;

.field public static final synthetic B:Le4/x;

.field public static final synthetic C:Le4/x;

.field public static final synthetic D:Le4/x;

.field public static final synthetic E:Le4/x;

.field public static final synthetic F:Le4/x;

.field public static final synthetic b:Le4/x;

.field public static final synthetic c:Le4/x;

.field public static final synthetic d:Le4/x;

.field public static final synthetic e:Le4/x;

.field public static final synthetic f:Le4/x;

.field public static final synthetic t:Le4/x;

.field public static final synthetic u:Le4/x;

.field public static final synthetic v:Le4/x;

.field public static final synthetic w:Le4/x;

.field public static final synthetic x:Le4/x;

.field public static final synthetic y:Le4/x;

.field public static final synthetic z:Le4/x;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->b:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->c:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->d:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->e:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->f:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->t:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->u:Le4/x;

    new-instance v0, Le4/x;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->v:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->w:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->x:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->y:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->z:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->A:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->B:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->C:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->D:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->E:Le4/x;

    new-instance v0, Le4/x;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Le4/x;->F:Le4/x;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le4/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Landroid/content/Context;Landroid/content/Intent;Lj3/c;Lj3/a;ZLcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "Launching an intent: "

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    sget-object p4, Lg3/l;->C:Lg3/l;

    iget-object p4, p4, Lg3/l;->c:Lk3/N;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lk3/N;->C(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lj3/c;->zzg()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    const/4 p0, 0x6

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p0}, Lj3/a;->zzb(I)V

    :cond_1
    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lk3/I;->k(Ljava/lang/String;)V

    sget-object p4, Lcom/google/android/gms/internal/ads/zzbcl;->zzmU:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lg3/l;->C:Lg3/l;

    iget-object p4, p4, Lg3/l;->c:Lk3/N;

    invoke-static {p0, p1, p5, p6}, Lk3/N;->r(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_4
    sget-object p4, Lg3/l;->C:Lg3/l;

    iget-object p4, p4, Lg3/l;->c:Lk3/N;

    invoke-static {p0, p1}, Lk3/N;->p(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_1
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lj3/c;->zzg()V

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3, v1}, Lj3/a;->zza(Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    return v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    invoke-interface {p3, v2}, Lj3/a;->zza(Z)V

    :cond_7
    return v2
.end method

.method public static final h(Landroid/content/Context;Lj3/e;Lj3/c;Lj3/a;Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "No intent data for launcher overlay."

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    iget-object v2, p1, Lj3/e;->u:Landroid/content/Intent;

    if-eqz v2, :cond_1

    iget-boolean v5, p1, Lj3/e;->w:Z

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Le4/x;->g(Landroid/content/Context;Landroid/content/Intent;Lj3/c;Lj3/a;ZLcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object p2, p1, Lj3/e;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p0, "Open GMSG did not contain a URL."

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    return v0

    :cond_2
    iget-object p3, p1, Lj3/e;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p1, Lj3/e;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object p2, p1, Lj3/e;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_6

    const-string p3, "/"

    const/4 p5, 0x2

    invoke-virtual {p2, p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    array-length v4, p3

    if-ge v4, p5, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not parse component name from open GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    return v0

    :cond_5
    aget-object p2, p3, v0

    aget-object p3, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object p2, p1, Lj3/e;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p2, "Could not parse intent flags."

    invoke-static {p2}, Ll3/i;->g(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbcl;->zzeD:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p3, Lh3/t;->d:Lh3/t;

    iget-object p5, p3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p5, p2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.support.customtabs.extra.user_opt_out"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbcl;->zzeC:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p3, p3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lg3/l;->C:Lg3/l;

    iget-object p2, p2, Lg3/l;->c:Lk3/N;

    invoke-static {v1, p0}, Lk3/N;->E(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_2
    iget-boolean v4, p1, Lj3/e;->w:Z

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Le4/x;->g(Landroid/content/Context;Landroid/content/Intent;Lj3/c;Lj3/a;ZLcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lo2/f;LY1/C4;)V
    .locals 0

    return-void
.end method

.method public b(Lo2/f;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/graphics/Bitmap;Lr2/a;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public e(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getAdapterStatusMap()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lh3/T0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le4/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqd;->zza()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zze()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrb;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrq;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzai()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzX()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzab()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzj()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzp()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzad()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzs()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqm;->zze()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzH()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
