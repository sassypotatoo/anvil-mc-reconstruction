.class public synthetic Le4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/u;
.implements Lm/x;
.implements Lo3/c;
.implements Lr2/a;
.implements Lu2/t;


# static fields
.field public static final synthetic A:Le4/w;

.field public static final synthetic B:Le4/w;

.field public static final synthetic C:Le4/w;

.field public static final synthetic D:Le4/w;

.field public static final synthetic E:Le4/w;

.field public static final synthetic F:Le4/w;

.field public static final synthetic G:Le4/w;

.field public static H:Le4/w;

.field public static final synthetic b:Le4/w;

.field public static final synthetic c:Le4/w;

.field public static final synthetic d:Le4/w;

.field public static final synthetic e:Le4/w;

.field public static final synthetic f:Le4/w;

.field public static final synthetic t:Le4/w;

.field public static final synthetic u:Le4/w;

.field public static final synthetic v:Le4/w;

.field public static final synthetic w:Le4/w;

.field public static final synthetic x:Le4/w;

.field public static final synthetic y:Le4/w;

.field public static final synthetic z:Le4/w;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->b:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->c:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->d:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->e:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->f:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->t:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->u:Le4/w;

    new-instance v0, Le4/w;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->v:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->w:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->x:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->y:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->z:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->A:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->B:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->C:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->D:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->E:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->F:Le4/w;

    new-instance v0, Le4/w;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Le4/w;-><init>(I)V

    sput-object v0, Le4/w;->G:Le4/w;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le4/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lt0/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Landroidx/emoji2/text/s;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/emoji2/text/s;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static final j(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdrw;)V
    .locals 6

    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lj3/l;

    if-nez v0, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lh3/a;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lh3/a;->onAdClicked()V

    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Lcom/google/android/gms/internal/ads/zzdds;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzdds;->zzdd()V

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcex;->zzi()Landroid/app/Activity;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lj3/e;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lj3/e;->w:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    move-object v0, p2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    sget-object p0, Lg3/l;->C:Lg3/l;

    iget-object p0, p0, Lg3/l;->a:Le4/x;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lj3/e;->v:Lj3/a;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lj3/c;

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Le4/x;->h(Landroid/content/Context;Lj3/e;Lj3/c;Lj3/a;Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)Z

    return-void

    :cond_4
    move-object v4, p3

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.ads.AdActivity"

    invoke-virtual {p3, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Ll3/a;

    iget-boolean v0, v0, Ll3/a;->d:Z

    const-string v1, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_5

    const/high16 p2, 0x10000000

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbcl;->zzmU:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lg3/l;->C:Lg3/l;

    iget-object p2, p2, Lg3/l;->c:Lk3/N;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    invoke-static {p0, p3, v4, p1}, Lk3/N;->r(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->c:Lk3/N;

    invoke-static {p0, p3}, Lk3/N;->p(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public b(Lm/m;Z)V
    .locals 0

    return-void
.end method

.method public c(Lu2/y;)Lu2/s;
    .locals 3

    new-instance v0, Lu2/z;

    const-class v1, Lu2/h;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lu2/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lu2/s;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lu2/z;-><init>(Lu2/s;I)V

    return-object v0
.end method

.method public d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lm/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le4/w;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzre;->zza()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzow;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzam()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpr;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrn;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpu;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzW()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzaa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzx()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzd()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqm;->zzc()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzG()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzap()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
