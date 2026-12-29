.class public final LY1/q4;
.super LP0/F;
.source "SourceFile"


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:LY1/l3;

.field public C:LD1/p;

.field public D:LY1/o4;

.field public final E:Ljava/util/HashMap;

.field public final d:LY1/Y4;

.field public final e:LY1/Y4;

.field public final f:LY1/Y4;

.field public final g:LY1/O4;

.field public final h:LY1/Y4;

.field public final i:LY1/Y4;

.field public final j:LY1/Y4;

.field public final k:LY1/Y4;

.field public final l:LY1/f5;

.field public final m:LY1/O4;

.field public final n:LY1/Y4;

.field public final o:LY1/Y4;

.field public p:Z

.field public q:J

.field public r:Z

.field public s:Z

.field public t:LH1/m;

.field public u:Lc2/g;

.field public v:LY1/Y4;

.field public w:LY1/Y4;

.field public x:Lc2/g;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LY1/Y4;LY1/Y4;LY1/Y4;LY1/O4;LY1/Y4;LY1/Y4;LY1/Y4;LY1/Y4;LY1/f5;LY1/O4;LY1/Y4;LY1/Y4;)V
    .locals 2

    new-instance v0, LU1/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU1/i;-><init>(I)V

    invoke-direct {p0, v0}, LP0/F;-><init>(LP0/b;)V

    iput-object p2, p0, LY1/q4;->d:LY1/Y4;

    iput-object p3, p0, LY1/q4;->e:LY1/Y4;

    iput-object p4, p0, LY1/q4;->f:LY1/Y4;

    iput-object p5, p0, LY1/q4;->g:LY1/O4;

    iput-object p6, p0, LY1/q4;->h:LY1/Y4;

    iput-object p7, p0, LY1/q4;->i:LY1/Y4;

    iput-object p8, p0, LY1/q4;->j:LY1/Y4;

    iput-object p9, p0, LY1/q4;->k:LY1/Y4;

    iput-object p10, p0, LY1/q4;->l:LY1/f5;

    iput-object p11, p0, LY1/q4;->m:LY1/O4;

    iput-object p12, p0, LY1/q4;->n:LY1/Y4;

    iput-object p13, p0, LY1/q4;->o:LY1/Y4;

    const-string p2, "server_adapter_prefs"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "show_app_ram"

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LY1/q4;->A:Landroid/os/Handler;

    new-instance p1, LY1/l3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LY1/q4;->B:LY1/l3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LY1/q4;->E:Ljava/util/HashMap;

    return-void
.end method

.method public static A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LY1/q4;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, "iterator(...)"

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const-string v5, "127."

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "wlan"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "eth"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "rmnet"

    invoke-static {v6, v7, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_2
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/net/Inet4Address;

    invoke-virtual {v6}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v5, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_3

    return-object v6

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_7

    instance-of v6, v3, Ljava/net/Inet4Address;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/net/Inet4Address;

    invoke-virtual {v3}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v5, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_7

    return-object v3

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_9

    check-cast p0, Landroid/net/wifi/WifiManager;

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v4

    :cond_a
    if-eqz v4, :cond_b

    const-string p0, "%d.%d.%d.%d"

    and-int/lit16 v0, v4, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v2, v4, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    const-string p0, "0.0.0.0"

    return-object p0
.end method

.method public static C(LY1/m4;)V
    .locals 4

    iget-object v0, p0, LY1/m4;->B0:LY1/c0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LY1/m4;->B0:LY1/c0;

    iget-object v1, p0, LY1/m4;->z0:Lcom/minehost/app/ui/servers/SetupIconStack;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/SetupIconStack;->b()V

    iput-object v0, p0, LY1/m4;->A0:LY1/o4;

    const/4 v1, 0x0

    iget-object v2, p0, LY1/m4;->y0:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LY1/m4;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static D(LY1/m4;)V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, LY1/m4;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/m4;->k0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LY1/m4;->m0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LY1/m4;->n0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, LY1/m4;->L0:I

    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 7

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getIconPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const-string v4, "server_"

    invoke-static {v3, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v1, v3

    const/16 v4, 0x80

    if-ge v1, v4, :cond_1

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v1, v3

    if-lt v1, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_4
    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_4

    :goto_5
    sget-object v0, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static {p2}, LY1/x4;->h(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v2

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LY1/a1;->a:[I

    invoke-static {p2}, LY1/a1;->g(Lcom/minehost/app/ui/servers/ServerData;)LY1/Z0;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LY1/x4;->d(Landroid/content/Context;ILjava/lang/String;IFLY1/Z0;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final G(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY1/q4;->G(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static H(Landroid/widget/TextView;)V
    .locals 3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v2, :cond_2

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_1

    :cond_2
    const/high16 v2, -0x3f000000    # -8.0f

    :goto_1
    mul-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lx0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx0/a;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static I(Landroid/widget/TextView;LY1/g4;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p1, LY1/g4;->a:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LY1/g4;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget p1, p1, LY1/g4;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static J(LY1/m4;ZZ)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, LY1/m4;->f0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p2, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LF4/n;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x104

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static K(LY1/m4;Ljava/lang/Double;)V
    .locals 6

    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x1c

    const/4 v3, 0x1

    iget-object p0, p0, LY1/m4;->i0:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const p1, 0x7f140b74

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f04013f

    invoke-virtual {v4, v5, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_1

    iget v4, p1, Landroid/util/TypedValue;->type:I

    if-gt v2, v4, :cond_0

    if-ge v4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "%.1f"

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040118

    invoke-virtual {v4, v5, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_4

    iget v4, p1, Landroid/util/TypedValue;->type:I

    if-gt v2, v4, :cond_3

    if-ge v4, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_3

    :cond_4
    :goto_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static L(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static M(LY1/m4;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LY1/m4;->y0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x7f04013f

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/16 v6, 0x1c

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, LY1/m4;->F0:Z

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean v8, p0, LY1/m4;->F0:Z

    invoke-static {v0}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/bumptech/glide/k;

    invoke-direct {p1, v0}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/16 p1, 0xc

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f080212

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v3, p0, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_2

    iget v2, p0, Landroid/util/TypedValue;->type:I

    if-gt v6, v2, :cond_1

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_3
    iget-boolean v9, p0, LY1/m4;->F0:Z

    if-nez v9, :cond_6

    iput-boolean v7, p0, LY1/m4;->F0:Z

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/16 v9, 0x10

    int-to-float v9, v9

    mul-float/2addr v9, v2

    float-to-int v9, v9

    iput v9, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, 0x4

    int-to-float v9, v9

    mul-float/2addr v9, v2

    invoke-virtual {p0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v11, 0x7f04010a

    invoke-virtual {v10, v11, v9, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_5

    iget v11, v9, Landroid/util/TypedValue;->type:I

    if-gt v6, v11, :cond_4

    if-ge v11, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_3

    :cond_5
    :goto_2
    iget v9, v9, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {p0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_4
    return-void

    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LY1/P1;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-static {v0}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/bumptech/glide/k;

    invoke-direct {p1, v0}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    const/4 p0, 0x3

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    const p0, 0x7f080209

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v3, p0, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_9

    iget v2, p0, Landroid/util/TypedValue;->type:I

    if-gt v6, v2, :cond_8

    if-ge v2, v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_6

    :cond_9
    :goto_5
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_6
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_a
    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p0

    const/16 p1, 0x40

    invoke-virtual {p0, p1, p1}, LF2/a;->k(II)LF2/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/j;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static N(LY1/m4;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY1/m4;->L:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY1/m4;->O:Landroid/widget/TextView;

    :goto_0
    if-ne p1, v0, :cond_1

    iget-object p0, p0, LY1/m4;->P:Lcom/minehost/app/ui/components/BlockTrackView;

    goto :goto_1

    :cond_1
    iget-object p0, p0, LY1/m4;->Q:Lcom/minehost/app/ui/components/BlockTrackView;

    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static O(LY1/m4;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LY1/m4;->w0:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object p0, p0, LY1/m4;->x0:Landroid/view/View;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    const p2, 0x3eb33333    # 0.35f

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xb4

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static Q(LY1/m4;LY1/W3;)V
    .locals 2

    iget-object v0, p1, LY1/W3;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LY1/W3;->b:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u00b7 "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LY1/m4;->v:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static R(LY1/m4;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LY1/m4;->x0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, LY1/m4;->z0:Lcom/minehost/app/ui/servers/SetupIconStack;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    iget-object v1, p0, LY1/m4;->y0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, LY1/m4;->w0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static S(LY1/m4;II)V
    .locals 11

    iget v0, p0, LY1/m4;->M0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, LY1/m4;->L0:I

    if-eqz v0, :cond_0

    if-eq v0, p2, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x3

    iget-object v4, p0, LY1/m4;->k0:Landroid/view/View;

    iget-object v5, p0, LY1/m4;->n0:Landroid/view/View;

    iget-object v6, p0, LY1/m4;->m0:Landroid/view/View;

    if-eq p2, v1, :cond_2

    if-eq p2, v3, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    filled-new-array {v4, v6, v5}, [Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    if-eq v10, v1, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ne p2, v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    iput p2, p0, LY1/m4;->L0:I

    iput p1, p0, LY1/m4;->M0:I

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_3

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LF4/n;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public static V(LY1/m4;JJJI)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-lez v2, :cond_1

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    cmp-long p1, p3, p5

    if-lez p1, :cond_0

    move-wide p1, p5

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :cond_1
    :goto_0
    cmp-long p3, p1, v0

    iget-object p4, p0, LP0/k0;->a:Landroid/view/View;

    iget-object p5, p0, LY1/m4;->g0:Landroid/widget/TextView;

    const/16 p6, 0x20

    const/16 v0, 0x1c

    const-string v1, "getContext(...)"

    const/4 v2, 0x1

    if-gtz p3, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140b74

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const p4, 0x7f04013f

    invoke-virtual {p3, p4, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_3

    iget p4, p2, Landroid/util/TypedValue;->type:I

    if-gt v0, p4, :cond_2

    if-ge p4, p6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p2, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_4
    const-wide/16 v3, 0x400

    cmp-long p3, p1, v3

    if-ltz p3, :cond_5

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1fGB"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "MB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const p4, 0x7f04010d

    invoke-virtual {p3, p4, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_7

    iget p4, p2, Landroid/util/TypedValue;->type:I

    if-gt v0, p4, :cond_6

    if-ge p4, p6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_5

    :cond_7
    :goto_4
    iget p1, p2, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LY1/m4;->h0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static l(LY1/m4;Z)V
    .locals 11

    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LY1/m4;->s0:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/m4;->t0:Landroid/widget/TextView;

    const v4, 0x7f140b6a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    const v5, 0x7f0801ac

    invoke-static {v0, v5}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const/4 v9, 0x1

    const v10, 0x7f0400fe

    invoke-virtual {v8, v10, v7, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_1

    iget v9, v7, Landroid/util/TypedValue;->type:I

    const/16 v10, 0x1c

    if-gt v10, v9, :cond_0

    const/16 v10, 0x20

    if-ge v9, v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_1

    :cond_1
    :goto_0
    iget v7, v7, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v5, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    iget-object v3, p0, LY1/m4;->u0:Landroid/widget/TextView;

    const-string v7, ""

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6, v6, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/m4;->v0:Lcom/minehost/app/ui/components/SegmentedProgressView;

    invoke-virtual {v3, v2}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setStalled(Z)V

    const/16 v2, 0x64

    invoke-virtual {v3, v2, p1}, Lcom/minehost/app/ui/components/SegmentedProgressView;->a(IZ)V

    iget-object p1, p0, LY1/m4;->x0:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/m4;->C0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LY1/q4;->C(LY1/m4;)V

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static w(LY1/m4;)V
    .locals 4

    iget-object v0, p0, LY1/m4;->Y0:LY1/b4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY1/m4;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LY1/m4;->Y0:LY1/b4;

    iget-object v1, p0, LY1/m4;->X0:LI/d;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, LY1/m4;->X0:LI/d;

    iget-object v2, v1, LI/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v3, v1, LI/d;->b:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, LI/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LY1/m4;->r()LY1/B;

    move-result-object p0

    iget-object v1, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-object v0, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY1/B;->s:J

    iget-object p0, p0, LY1/B;->z:LY1/A;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static x(LY1/m4;Z)V
    .locals 4

    iget-wide v0, p0, LY1/m4;->S0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LY1/m4;->T0:LY1/b4;

    if-nez v0, :cond_0

    iget-object v0, p0, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LY1/m4;->T0:LY1/b4;

    if-eqz v0, :cond_1

    iget-object v1, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LY1/m4;->T0:LY1/b4;

    iget-object v1, p0, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-wide v2, p0, LY1/m4;->S0:J

    iget-object v1, p0, LY1/m4;->s0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v3, p0, LY1/m4;->W0:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LY1/m4;->u0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LY1/m4;->V0:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LY1/m4;->V0:Z

    iget-object v1, p0, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1}, LY1/q4;->G(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz p1, :cond_4

    invoke-static {v1}, LY1/q4;->L(Landroid/view/View;)V

    iget p1, p0, LY1/m4;->P0:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, LY1/m4;->r()LY1/B;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x96

    add-long/2addr v0, v2

    iput-wide v0, p0, LY1/B;->p:J

    iget-object p1, p0, LY1/B;->z:LY1/A;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, LY1/B;->b()V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static y(LY1/m4;)V
    .locals 15

    iget-object v0, p0, LY1/m4;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const/16 v3, 0x44

    int-to-float v3, v3

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    :goto_1
    const/4 v3, 0x0

    iget-object v4, p0, LY1/m4;->e1:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LY6/n;->g0()V

    throw v5

    :cond_6
    :goto_3
    iget-object v4, p0, LY1/m4;->g1:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_7

    move v4, v5

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    add-int/2addr v6, v4

    iget-object v4, p0, LY1/m4;->a1:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x15

    add-int/lit8 v6, v6, 0x22

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v3

    :goto_6
    iget-object v4, p0, LY1/m4;->d1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v7, p0, LY1/m4;->i1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f140a8b

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object p0, p0, LY1/m4;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f140334

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    int-to-float v6, v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    add-float/2addr v6, v7

    const/16 v4, 0x4f

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_a

    move v1, v5

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_8
    return-void

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    if-eqz v1, :cond_c

    move v6, v3

    goto :goto_9

    :cond_c
    move v6, v4

    :goto_9
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v6, "getContext(...)"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040138

    invoke-virtual {v8, v9, v7, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_e

    iget v9, v7, Landroid/util/TypedValue;->type:I

    const/16 v10, 0x1c

    if-gt v10, v9, :cond_d

    const/16 v10, 0x20

    if-ge v9, v10, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_b

    :cond_e
    :goto_a
    iget v7, v7, Landroid/util/TypedValue;->data:I

    :goto_b
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v9, 0x42480000    # 50.0f

    mul-float/2addr v9, v6

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    float-to-int v10, v6

    if-ge v10, v5, :cond_f

    move v10, v5

    :cond_f
    const v11, 0xffffff

    and-int/2addr v7, v11

    const/high16 v11, 0x29000000

    or-int/2addr v7, v11

    invoke-virtual {v8, v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v10, 0x101042c

    invoke-virtual {p0, v10, v9, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v9, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_10

    const/16 v5, 0x9

    goto :goto_c

    :cond_10
    move v5, v4

    :goto_c
    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v12, v5

    if-eqz v1, :cond_11

    move v5, v3

    goto :goto_d

    :cond_11
    move v5, v4

    :goto_d
    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v11, v5

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-direct {v10, p0, v8, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move v13, v11

    move v14, v12

    invoke-direct/range {v9 .. v14}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    if-eqz v1, :cond_12

    const/16 v5, 0xa

    int-to-float v5, v5

    mul-float/2addr v5, v2

    goto :goto_e

    :cond_12
    move v5, p0

    :goto_e
    float-to-int v5, v5

    invoke-virtual {v0, v5, v3, v5, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    int-to-float v4, v4

    mul-float/2addr v4, v2

    goto :goto_f

    :cond_13
    move v4, p0

    :goto_f
    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v1, :cond_14

    goto :goto_10

    :cond_14
    const/4 p0, -0x8

    int-to-float p0, p0

    mul-float/2addr p0, v2

    :goto_10
    float-to-int p0, p0

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | Port: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LP0/F;->c:LP0/d;

    iget-object v0, v0, LP0/d;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/A4;

    iget-object v2, v2, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    sget-object p1, LY1/n4;->a:LY1/n4;

    iget-object v0, p0, LP0/M;->a:LP0/N;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, LP0/N;->d(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final P(Lc2/g;)V
    .locals 3

    iget-object v0, p0, LY1/q4;->x:Lc2/g;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget v1, v0, Lc2/g;->a:I

    iget v2, p1, Lc2/g;->a:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lc2/g;->m:I

    iget v2, p1, Lc2/g;->m:I

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Lc2/g;->l:Z

    iget-boolean v1, p1, Lc2/g;->l:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LY1/q4;->y:J

    :cond_1
    iput-object p1, p0, LY1/q4;->x:Lc2/g;

    return-void
.end method

.method public final T(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 5

    iget-object v0, p0, LY1/q4;->n:LY1/Y4;

    invoke-virtual {v0, p2}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LY1/m4;->F:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/graphics/drawable/RotateDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/RotateDrawable;-><init>()V

    iget-object v3, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801ef

    invoke-static {v3, v4}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RotateDrawable;->setFromDegrees(F)V

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RotateDrawable;->setToDegrees(F)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x2710

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const-string v3, "level"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v1, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    new-instance p1, LY1/x3;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0, p2}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U(LH1/m;)V
    .locals 5

    iget-object v0, p0, LY1/q4;->t:LH1/m;

    iput-object p1, p0, LY1/q4;->t:LH1/m;

    if-eqz p1, :cond_0

    iget v1, p1, LH1/m;->a:I

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    iget v1, v0, LH1/m;->a:I

    :goto_0
    iget-object v2, p0, LP0/F;->c:LP0/d;

    iget-object v2, v2, LP0/d;->f:Ljava/util/List;

    const-string v3, "getCurrentList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/A4;

    iget-object v4, v4, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-ne v4, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_3

    new-instance v1, LY1/h4;

    invoke-direct {v1, v0, p1}, LY1/h4;-><init>(LH1/m;LH1/m;)V

    iget-object p1, p0, LP0/M;->a:LP0/N;

    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0, v1}, LP0/N;->d(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final W(Lc2/g;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LY1/q4;->u:Lc2/g;

    iput-object v1, v0, LY1/q4;->u:Lc2/g;

    iget-object v3, v0, LY1/q4;->x:Lc2/g;

    iget-wide v4, v0, LY1/q4;->z:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    iget-object v12, v0, LY1/q4;->A:Landroid/os/Handler;

    iget-object v13, v0, LY1/q4;->B:LY1/l3;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget v4, v1, Lc2/g;->a:I

    iget v3, v3, Lc2/g;->a:I

    if-ne v4, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v6, v0, LY1/q4;->z:J

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget v4, v3, Lc2/g;->a:I

    iget v14, v1, Lc2/g;->a:I

    if-ne v4, v14, :cond_3

    iget-boolean v4, v3, Lc2/g;->l:Z

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lc2/g;->b()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lc2/g;->j:Z

    if-nez v4, :cond_3

    iget-boolean v4, v1, Lc2/g;->l:Z

    if-nez v4, :cond_2

    iget v4, v1, Lc2/g;->m:I

    iget v5, v3, Lc2/g;->m:I

    if-le v4, v5, :cond_3

    :cond_2
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LY1/q4;->y:J

    const-wide/16 v6, 0x5dc

    add-long/2addr v4, v6

    const-wide/16 v6, 0x384

    add-long/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    iget v6, v3, Lc2/g;->e:I

    move-wide v15, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x127ad7

    move-wide/from16 v17, v1

    move-wide v1, v15

    invoke-static/range {v3 .. v11}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v3

    iput-object v3, v0, LY1/q4;->x:Lc2/g;

    iput-wide v1, v0, LY1/q4;->z:J

    sub-long v4, v1, v17

    invoke-virtual {v12, v13, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/q4;->F(Ljava/lang/Integer;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p1}, LY1/q4;->P(Lc2/g;)V

    if-eqz v1, :cond_4

    iget v1, v1, Lc2/g;->a:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget v1, v2, Lc2/g;->a:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, LY1/q4;->F(Ljava/lang/Integer;)V

    return-void
.end method

.method public final d(LP0/k0;I)V
    .locals 50

    move-object/from16 v0, p0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x6

    const/4 v3, 0x1

    move-object/from16 v4, p1

    check-cast v4, LY1/m4;

    move/from16 v5, p2

    invoke-virtual {v0, v5}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/A4;

    iget-object v6, v5, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget-object v11, v4, LY1/m4;->R0:LN0/a;

    if-eqz v11, :cond_0

    iget-object v14, v4, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v14, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v10, v4, LY1/m4;->R0:LN0/a;

    iget v11, v4, LY1/m4;->Q0:I

    iget-object v14, v4, LY1/m4;->o0:Lcom/minehost/app/ui/components/BlockTrackView;

    iget-object v1, v4, LP0/k0;->a:Landroid/view/View;

    iget-object v5, v5, LY1/A4;->a:LY1/W3;

    if-ne v11, v7, :cond_1

    iget v11, v4, LY1/m4;->P0:I

    if-ne v11, v13, :cond_1

    invoke-static {v5}, LY1/l;->o(LY1/W3;)I

    move-result v11

    if-eq v11, v3, :cond_2

    :cond_1
    move-object/from16 v21, v4

    move-object/from16 v17, v14

    goto/16 :goto_0

    :cond_2
    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v17}, Lcom/minehost/app/ui/components/BlockTrackView;->g()J

    move-result-wide v13

    cmp-long v18, v13, v8

    if-gtz v18, :cond_3

    move-object v7, v5

    goto/16 :goto_1

    :cond_3
    new-instance v11, LN0/a;

    invoke-direct {v11, v4, v0, v7, v12}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v11, v4, LY1/m4;->R0:LN0/a;

    invoke-virtual {v1, v11, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v7, v5, LY1/W3;->a:Ljava/lang/String;

    const-string v11, "name"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, LY1/W3;->b:Ljava/lang/String;

    const-string v13, "info"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v5, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    const-string v14, "tunnelStatus"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, LY1/W3;

    iget-boolean v14, v5, LY1/W3;->p:Z

    iget-boolean v12, v5, LY1/W3;->c:Z

    iget v2, v5, LY1/W3;->d:I

    iget-object v8, v5, LY1/W3;->f:Ljava/lang/String;

    iget v9, v5, LY1/W3;->g:I

    move-object/from16 v26, v11

    iget-wide v10, v5, LY1/W3;->h:J

    move-object/from16 v21, v4

    iget-wide v3, v5, LY1/W3;->i:J

    move/from16 v28, v2

    move-wide/from16 v34, v3

    iget-wide v2, v5, LY1/W3;->j:J

    move-wide/from16 v36, v2

    iget-wide v2, v5, LY1/W3;->k:J

    iget v4, v5, LY1/W3;->l:I

    iget v15, v5, LY1/W3;->m:I

    move-wide/from16 v38, v2

    iget v2, v5, LY1/W3;->n:I

    iget-boolean v3, v5, LY1/W3;->q:Z

    iget-object v5, v5, LY1/W3;->r:Ljava/lang/String;

    const/16 v43, 0x1

    move/from16 v42, v2

    move/from16 v45, v3

    move/from16 v40, v4

    move-object/from16 v46, v5

    move-object/from16 v25, v7

    move-object/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v10

    move/from16 v27, v12

    move-object/from16 v29, v13

    move/from16 v44, v14

    move/from16 v41, v15

    invoke-direct/range {v24 .. v46}, LY1/W3;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/String;IJJJJIIIZZZLjava/lang/String;)V

    move-object/from16 v4, v21

    move-object/from16 v7, v24

    goto :goto_1

    :goto_0
    move-object v7, v5

    move-object/from16 v4, v21

    :goto_1
    iget-object v2, v4, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v4, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    iget-object v8, v4, LY1/m4;->F:Landroid/widget/ImageButton;

    const v2, 0x7f080243

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v7, LY1/W3;->a:Ljava/lang/String;

    iget-object v3, v4, LY1/m4;->z:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iput v2, v4, LY1/m4;->K0:I

    iget-object v2, v4, LY1/m4;->s0:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, LY1/l;->o(LY1/W3;)I

    move-result v9

    iget v2, v4, LY1/m4;->Q0:I

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v3, v4, LY1/m4;->P0:I

    move v10, v3

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v2, :cond_9

    invoke-virtual {v4}, LY1/m4;->r()LY1/B;

    move-result-object v3

    const-wide/high16 v11, -0x8000000000000000L

    iput-wide v11, v3, LY1/B;->p:J

    iput-wide v11, v3, LY1/B;->q:J

    const/4 v5, 0x0

    iput-object v5, v3, LY1/B;->t:Landroid/widget/LinearLayout;

    const-wide/16 v11, 0x0

    iput-wide v11, v3, LY1/B;->s:J

    const/4 v5, 0x0

    iput-boolean v5, v3, LY1/B;->u:Z

    iget-object v11, v3, LY1/B;->a:Landroid/view/ViewGroup;

    iget-object v12, v3, LY1/B;->A:LC5/p;

    invoke-virtual {v11, v12}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v5, v3, LY1/B;->w:Z

    iget-object v5, v3, LY1/B;->x:Landroid/view/ViewTreeObserver;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    iput-object v11, v3, LY1/B;->x:Landroid/view/ViewTreeObserver;

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v3, LY1/B;->y:LY1/z;

    invoke-virtual {v5, v11}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    :goto_4
    iget-object v3, v3, LY1/B;->z:LY1/A;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    iput v9, v4, LY1/m4;->P0:I

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iput v3, v4, LY1/m4;->Q0:I

    invoke-static {v4}, LY1/q4;->w(LY1/m4;)V

    iget-boolean v3, v7, LY1/W3;->p:Z

    iget-boolean v5, v7, LY1/W3;->o:Z

    iget-boolean v12, v7, LY1/W3;->c:Z

    if-eqz v2, :cond_a

    const/4 v11, 0x2

    if-eq v9, v11, :cond_a

    if-eqz v12, :cond_a

    if-nez v5, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    const/4 v11, 0x0

    invoke-static {v4, v11}, LY1/q4;->x(LY1/m4;Z)V

    :cond_b
    invoke-virtual {v4}, LY1/m4;->r()LY1/B;

    move-result-object v13

    const/4 v11, 0x6

    if-ne v9, v11, :cond_c

    const/4 v14, 0x1

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    iget-boolean v15, v13, LY1/B;->u:Z

    if-ne v15, v14, :cond_d

    :goto_6
    const/4 v11, 0x6

    goto :goto_7

    :cond_d
    iput-boolean v14, v13, LY1/B;->u:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v13, LY1/B;->v:J

    iget-object v14, v13, LY1/B;->z:LY1/A;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v13}, LY1/B;->b()V

    goto :goto_6

    :goto_7
    if-ne v9, v11, :cond_e

    if-eq v10, v11, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object/from16 v15, v17

    iput-wide v13, v15, Lcom/minehost/app/ui/components/BlockTrackView;->y:J

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    :cond_e
    const/4 v13, 0x1

    if-ne v9, v13, :cond_f

    if-ne v10, v11, :cond_f

    invoke-virtual {v4}, LY1/m4;->r()LY1/B;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iput-wide v14, v13, LY1/B;->q:J

    iget-object v14, v13, LY1/B;->z:LY1/A;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v13}, LY1/B;->b()V

    :cond_f
    iget-object v13, v4, LY1/m4;->P:Lcom/minehost/app/ui/components/BlockTrackView;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v4, LY1/m4;->Q:Lcom/minehost/app/ui/components/BlockTrackView;

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v4, LY1/m4;->L:Landroid/widget/TextView;

    iget-object v14, v4, LY1/m4;->O:Landroid/widget/TextView;

    filled-new-array {v13, v14}, [Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v13}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-string v11, "next(...)"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationX(F)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_10
    iget-object v11, v4, LY1/m4;->j1:Landroid/view/View;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    iget v11, v4, LY1/m4;->q1:I

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    if-eq v11, v13, :cond_11

    sget-object v11, LY6/v;->a:LY6/v;

    iput-object v11, v4, LY1/m4;->p1:Ljava/lang/Object;

    :cond_11
    new-instance v11, LU1/h;

    const/4 v13, 0x2

    invoke-direct {v11, v13, v0, v6}, LU1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v13, v4, LY1/m4;->B:Lcom/google/android/material/button/MaterialButton;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v4, LY1/m4;->C:Landroid/view/View;

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    iput-object v14, v4, LY1/m4;->w1:Ljava/io/File;

    if-eqz v2, :cond_13

    const/4 v2, 0x2

    if-ne v10, v2, :cond_13

    if-eq v9, v2, :cond_12

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    iget-object v2, v4, LY1/m4;->f0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2, v15}, Landroid/view/View;->setAlpha(F)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iput-boolean v14, v4, LY1/m4;->H0:Z

    iput-boolean v14, v4, LY1/m4;->G0:Z

    sget-object v2, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v6}, Lj2/Q1;->G(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    iput-boolean v2, v4, LY1/m4;->I0:Z

    iput-boolean v14, v4, LY1/m4;->J0:Z

    iget-object v15, v4, LY1/m4;->E:Landroid/widget/ImageButton;

    if-eqz v2, :cond_14

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v15, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v14, 0x7f140d28

    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LY1/a4;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v6, v14}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_14
    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    iget-object v14, v4, LY1/m4;->G:Landroid/widget/ImageButton;

    iget-object v15, v4, LY1/m4;->y:Landroid/widget/ImageView;

    iget-object v2, v4, LY1/m4;->e0:Landroid/widget/LinearLayout;

    move-object/from16 v17, v1

    iget-object v1, v4, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v21, v3

    iget-object v3, v4, LY1/m4;->t:Landroid/view/View;

    move/from16 v22, v5

    iget-object v5, v4, LY1/m4;->u:Landroid/widget/TextView;

    move-object/from16 v23, v11

    iget-object v11, v4, LY1/m4;->v:Landroid/widget/TextView;

    move/from16 v24, v12

    iget-object v12, v4, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    move/from16 v25, v9

    const-string v9, "getContext(...)"

    move/from16 v26, v10

    const v10, 0x7f0802f5

    if-eqz v22, :cond_15

    invoke-virtual {v4}, LY1/m4;->u()V

    const/16 v7, 0x8

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f140a70

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v11, 0x7f040106

    invoke-static {v7, v11}, LT1/a;->c(Landroid/content/Context;I)I

    move-result v11

    const v13, 0x7f040138

    invoke-static {v7, v13}, LT1/a;->c(Landroid/content/Context;I)I

    move-result v7

    const/4 v13, 0x0

    invoke-static {v12, v11, v7, v13}, LT1/a;->b(Lcom/google/android/material/button/MaterialButton;IIZ)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f140aa3

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v4, v1, v2}, LY1/q4;->S(LY1/m4;II)V

    invoke-virtual {v0, v4, v6, v13}, LY1/q4;->m(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15, v6}, LY1/q4;->E(Landroid/content/Context;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/ServerData;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/a4;

    invoke-direct {v1, v0, v6, v2}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/a4;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v6, v2}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_15
    if-eqz v21, :cond_26

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getSleepingSince()Ljava/lang/Long;

    move-result-object v2

    iget-boolean v10, v7, LY1/W3;->q:Z

    if-eqz v10, :cond_16

    if-eqz v2, :cond_16

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v29, v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v2, 0x1

    invoke-virtual {v4, v7, v8, v2}, LY1/m4;->t(JZ)V

    goto :goto_c

    :cond_16
    move-object/from16 v29, v8

    invoke-virtual {v4}, LY1/m4;->u()V

    invoke-static {v4, v7}, LY1/q4;->Q(LY1/m4;LY1/W3;)V

    :goto_c
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v10, :cond_17

    const v7, 0x7f140aa0

    goto :goto_d

    :cond_17
    const v7, 0x7f140a9d

    :goto_d
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_18

    const v2, 0x7f0802f4

    goto :goto_e

    :cond_18
    const v2, 0x7f0802f5

    :goto_e
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v10, :cond_24

    iget-object v1, v4, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v4, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LY1/m4;->T:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, v4, LY1/m4;->v1:J

    iget-object v2, v4, LY1/m4;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LY1/m4;->a0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-object v2, v2, LY1/r4;->b:LY1/x1;

    sget-object v3, LY1/x1;->b:LY1/x1;

    if-ne v2, v3, :cond_19

    const/4 v2, 0x1

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v3

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v5, :cond_1b

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v7, 0x1

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    xor-int/lit8 v5, v7, 0x1

    iget-object v8, v4, LY1/m4;->L:Landroid/widget/TextView;

    iget-object v11, v4, LY1/m4;->K:Landroid/widget/TextView;

    move/from16 p2, v7

    iget-object v7, v4, LY1/m4;->M:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1f

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_1d

    sget-object v2, LY1/g4;->e:LY1/g4;

    invoke-static {v11, v2}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    if-nez v3, :cond_1c

    move-object v3, v1

    :cond_1c
    invoke-static {v3}, LY1/q4;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v2, v20

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_12
    const/16 v49, 0x0

    goto :goto_15

    :cond_1d
    sget-object v2, LY1/g4;->d:LY1/g4;

    invoke-static {v11, v2}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, LY1/g4;->e:LY1/g4;

    iget-object v11, v4, LY1/m4;->N:Landroid/widget/TextView;

    invoke-static {v11, v8}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    invoke-static {v3}, LY1/q4;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v4, LY1/m4;->O:Landroid/widget/TextView;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LY1/Z3;

    const/4 v11, 0x5

    invoke-direct {v8, v0, v4, v3, v11}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v19, v2

    move-object/from16 v49, v3

    move/from16 v8, v20

    :goto_13
    move-object v3, v1

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v3, v1

    move v8, v2

    move/from16 v19, v8

    goto :goto_12

    :cond_1f
    const/16 v19, 0x0

    sget-object v3, LY1/g4;->f:LY1/g4;

    invoke-static {v11, v3}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4, v6}, LY1/q4;->p(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    move/from16 v8, v20

    goto :goto_14

    :cond_20
    move/from16 v8, v19

    :goto_14
    move-object/from16 v49, v3

    goto :goto_13

    :goto_15
    new-instance v1, LY1/Z3;

    const/4 v11, 0x6

    invoke-direct {v1, v0, v4, v3, v11}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    move-object/from16 v11, v23

    iget-object v0, v4, LY1/m4;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LY1/m4;->R:Landroid/widget/ImageButton;

    move-object v0, v4

    move v4, v2

    move-object v2, v6

    move-object v6, v0

    move-object/from16 v0, p0

    move-object/from16 v32, v17

    invoke-virtual/range {v0 .. v5}, LY1/q4;->s(Landroid/widget/ImageButton;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V

    if-nez p2, :cond_21

    if-eqz v49, :cond_21

    const/4 v5, 0x1

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_16
    iget-object v1, v6, LY1/m4;->S:Landroid/widget/ImageButton;

    move-object/from16 v0, p0

    move v4, v8

    move-object/from16 v3, v49

    invoke-virtual/range {v0 .. v5}, LY1/q4;->s(Landroid/widget/ImageButton;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V

    move-object v4, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v6, v4, v2}, LY1/q4;->o(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v6, LY1/m4;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_22

    goto :goto_17

    :cond_22
    const/16 v2, 0x8

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v2, 0x0

    :goto_18
    iget-object v1, v6, LY1/m4;->J:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_24
    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v32, v17

    move-object/from16 v11, v23

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_19
    invoke-virtual {v0, v6, v4, v10}, LY1/q4;->m(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    invoke-static {v6}, LY1/q4;->D(LY1/m4;)V

    if-eqz v10, :cond_25

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140a6f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080261

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-static {v12, v2}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->D:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    const/4 v11, 0x6

    int-to-float v2, v11

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    new-instance v2, LY1/a4;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v4, v3}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/a4;

    const/4 v11, 0x6

    invoke-direct {v1, v0, v4, v11}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_25
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140a6d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080239

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-static {v13, v1}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    invoke-virtual {v13, v2}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    invoke-virtual {v13, v2}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    new-instance v1, LY1/a4;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v4, v2}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/a4;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v4, v3}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1a
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15, v4}, LY1/q4;->E(Landroid/content/Context;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/ServerData;)V

    new-instance v1, LU1/A0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v6, v4, v2}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/a4;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v4, v2}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_26
    move-object/from16 v32, v6

    move-object v6, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v17

    if-eqz v24, :cond_72

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_27

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    move-object v10, v1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v14}, LY1/m4;->t(JZ)V

    :goto_1b
    const/4 v13, 0x1

    goto :goto_1c

    :cond_27
    move-object v10, v1

    invoke-virtual {v6}, LY1/m4;->u()V

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v12, v13}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140a6f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080261

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v13}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    invoke-static {v10}, LY1/q4;->L(Landroid/view/View;)V

    iget-object v0, v6, LY1/m4;->V:Landroid/widget/TextView;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v10, 0x7f040117

    invoke-virtual {v8, v10, v1, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42480000    # 50.0f

    mul-float/2addr v12, v13

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v12, 0xffffff

    and-int/2addr v12, v1

    const/high16 v13, 0x15000000

    or-int/2addr v13, v12

    invoke-virtual {v8, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    float-to-int v13, v13

    const/4 v14, 0x1

    if-ge v13, v14, :cond_28

    const/4 v13, 0x1

    :cond_28
    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v12, v14

    invoke-virtual {v8, v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    const v14, 0x7f040118

    const/4 v15, 0x1

    invoke-virtual {v13, v14, v12, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v13, v12, Landroid/util/TypedValue;->resourceId:I

    const/16 v14, 0x20

    const/16 v15, 0x1c

    if-eqz v13, :cond_2a

    iget v10, v12, Landroid/util/TypedValue;->type:I

    if-gt v15, v10, :cond_29

    if-ge v10, v14, :cond_29

    goto :goto_1d

    :cond_29
    invoke-virtual {v8, v13}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_1e

    :cond_2a
    :goto_1d
    iget v8, v12, Landroid/util/TypedValue;->data:I

    :goto_1e
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41300000    # 11.0f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f0801b9

    invoke-static {v10, v12}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_2b

    invoke-virtual {v10, v13, v13, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1f
    const/4 v8, 0x0

    goto :goto_20

    :cond_2b
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v10, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140a83

    iget-object v1, v6, LY1/m4;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v6, v0, v2}, LY1/q4;->S(LY1/m4;II)V

    new-instance v0, LY1/m3;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v4, v6}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LY1/m4;->k0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-wide v0, v7, LY1/W3;->k:J

    iget v2, v7, LY1/W3;->l:I

    iget-wide v12, v7, LY1/W3;->h:J

    iget-wide v14, v7, LY1/W3;->j:J

    move-wide/from16 v21, v0

    move/from16 v23, v2

    move-object/from16 v16, v6

    move-wide/from16 v17, v12

    move-wide/from16 v19, v14

    invoke-static/range {v16 .. v23}, LY1/q4;->V(LY1/m4;JJJI)V

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    iget-object v1, v7, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v0, :cond_2c

    const/4 v12, 0x1

    goto :goto_21

    :cond_2c
    const/4 v12, 0x0

    :goto_21
    iput-boolean v12, v6, LY1/m4;->J0:Z

    iget-object v2, v6, LY1/m4;->j0:Landroid/view/View;

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LY1/m4;->i0:Landroid/widget/TextView;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_2d

    const/4 v14, 0x0

    invoke-static {v6, v14}, LY1/q4;->K(LY1/m4;Ljava/lang/Double;)V

    :cond_2d
    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v1, v2, :cond_2f

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v2, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v13, 0x0

    goto :goto_23

    :cond_2f
    :goto_22
    const/4 v13, 0x1

    :goto_23
    if-nez v12, :cond_30

    if-nez v13, :cond_30

    const/4 v2, 0x1

    :goto_24
    move-object/from16 v14, p0

    goto :goto_25

    :cond_30
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v14, v6, v4, v2}, LY1/q4;->m(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    if-nez v12, :cond_31

    if-eqz v13, :cond_32

    :cond_31
    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LY1/S2;->c:LY1/S2;

    iget-object v2, v2, LY1/r4;->e:LY1/S2;

    if-eq v2, v11, :cond_33

    const/4 v2, 0x1

    goto :goto_26

    :cond_33
    const/4 v2, 0x0

    :goto_26
    iget-object v11, v6, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_39

    if-eq v1, v0, :cond_39

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LY1/a4;

    const/16 v2, 0xf

    invoke-direct {v0, v14, v4, v2}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v0

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v2

    invoke-virtual {v14, v6, v0, v2}, LY1/q4;->r(LY1/m4;LY1/G2;I)V

    iget-object v0, v14, LY1/q4;->C:LD1/p;

    if-eqz v0, :cond_37

    iget-object v2, v6, LY1/m4;->m1:LI1/H;

    if-eqz v2, :cond_34

    iget-object v0, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_34
    const/4 v11, 0x0

    iput-object v11, v6, LY1/m4;->m1:LI1/H;

    const/4 v2, 0x0

    iput v2, v6, LY1/m4;->n1:I

    iput-object v11, v6, LY1/m4;->o1:Ljava/lang/String;

    iget-object v0, v6, LY1/m4;->i1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x7f140a8b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    const v8, 0x7f040117

    const/4 v10, 0x1

    invoke-virtual {v15, v8, v11, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v11, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_36

    iget v10, v11, Landroid/util/TypedValue;->type:I

    const/16 v15, 0x1c

    if-gt v15, v10, :cond_35

    const/16 v15, 0x20

    if-ge v10, v15, :cond_35

    goto :goto_27

    :cond_35
    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_28

    :cond_36
    :goto_27
    iget v2, v11, Landroid/util/TypedValue;->data:I

    :goto_28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_37
    iget-object v0, v14, LY1/q4;->C:LD1/p;

    if-eqz v0, :cond_3a

    iget-object v2, v14, LY1/q4;->t:LH1/m;

    if-eqz v2, :cond_38

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    iget v10, v2, LH1/m;->a:I

    if-ne v10, v8, :cond_38

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v4, v2, v11}, LD1/p;->c(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V

    goto :goto_29

    :cond_38
    invoke-virtual {v0, v6, v4}, LD1/p;->j(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_29

    :cond_39
    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->s:Z

    if-nez v0, :cond_3a

    const/4 v11, 0x0

    invoke-static {v6, v11}, LY1/q4;->K(LY1/m4;Ljava/lang/Double;)V

    :cond_3a
    :goto_29
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->b:LY1/x1;

    if-ne v0, v2, :cond_3b

    const/4 v0, 0x1

    goto :goto_2a

    :cond_3b
    const/4 v0, 0x0

    :goto_2a
    sget-object v8, LY1/p4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const-string v8, "getFilesDir(...)"

    const v10, 0x7f0802f3

    packed-switch v1, :pswitch_data_0

    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140a9c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v2, LY1/g4;->f:LY1/g4;

    invoke-static {v1, v2}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v6, v4}, LY1/q4;->p(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v3, 0x0

    :goto_2b
    if-eqz v2, :cond_3d

    const/4 v5, 0x1

    goto :goto_2c

    :cond_3d
    const/4 v5, 0x0

    :goto_2c
    iget-boolean v8, v14, LY1/q4;->p:Z

    if-nez v8, :cond_3f

    if-eqz v2, :cond_3e

    goto :goto_2d

    :cond_3e
    invoke-virtual {v14, v6, v4}, LY1/q4;->n(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_2e

    :cond_3f
    :goto_2d
    iget-object v8, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_2e
    iget-object v8, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    new-instance v11, LY1/Z3;

    const/4 v15, 0x3

    invoke-direct {v11, v14, v6, v8, v15}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2f
    move-object v10, v2

    move v11, v3

    move v15, v5

    move/from16 v8, v26

    const/4 v5, 0x1

    move v2, v0

    :goto_30
    move-object v3, v1

    goto/16 :goto_4d

    :pswitch_1
    iget-object v1, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140aa4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->t:Landroid/view/View;

    const v2, 0x7f0802f2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v2, LY1/g4;->f:LY1/g4;

    invoke-static {v1, v2}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v2, Lu1/A1;->t:Z

    if-eqz v2, :cond_40

    invoke-virtual {v14, v6, v4}, LY1/q4;->n(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_31

    :cond_40
    iget-object v2, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_31
    invoke-virtual {v14, v6, v4}, LY1/q4;->p(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    const/4 v3, 0x1

    goto :goto_32

    :cond_41
    const/4 v3, 0x0

    :goto_32
    if-eqz v2, :cond_42

    const/4 v5, 0x1

    goto :goto_33

    :cond_42
    const/4 v5, 0x0

    :goto_33
    iget-object v8, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    new-instance v11, LY1/Z3;

    const/4 v15, 0x2

    invoke-direct {v11, v14, v6, v8, v15}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2f

    :pswitch_2
    iget v1, v7, LY1/W3;->g:I

    iget-object v3, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v10, 0x7f140a9e

    invoke-virtual {v5, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->t:Landroid/view/View;

    const v3, 0x7f0802f5

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-object v1, v1, LY1/r4;->b:LY1/x1;

    if-eq v1, v2, :cond_44

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v1, v2}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_34

    :cond_43
    const/4 v2, 0x0

    goto :goto_35

    :cond_44
    :goto_34
    const/4 v2, 0x1

    :goto_35
    iget-boolean v1, v14, LY1/q4;->p:Z

    const v3, 0x7f140a88

    if-nez v1, :cond_46

    if-nez v2, :cond_45

    goto :goto_36

    :cond_45
    iget-object v1, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v5, LY1/g4;->f:LY1/g4;

    invoke-static {v1, v5}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v6, LY1/m4;->N:Landroid/widget/TextView;

    sget-object v8, LY1/g4;->d:LY1/g4;

    invoke-static {v5, v8}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v5, v6, LY1/m4;->O:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    new-instance v8, LY1/Z3;

    const/4 v15, 0x1

    invoke-direct {v8, v14, v6, v3, v15}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    move-object v3, v1

    const/4 v1, 0x1

    goto :goto_38

    :cond_46
    :goto_36
    iget-object v0, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v1, LY1/g4;->d:LY1/g4;

    invoke-static {v0, v1}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v0, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    iget-boolean v1, v14, LY1/q4;->p:Z

    if-nez v1, :cond_47

    const/4 v1, 0x0

    goto :goto_37

    :cond_47
    const/16 v1, 0x8

    :goto_37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v14, LY1/q4;->p:Z

    if-nez v0, :cond_48

    iget-object v0, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    new-instance v1, LY1/Y3;

    const/4 v15, 0x1

    invoke-direct {v1, v14, v15}, LY1/Y3;-><init>(LY1/q4;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :cond_48
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_38
    iget-boolean v5, v14, LY1/q4;->p:Z

    if-nez v5, :cond_4a

    if-nez v2, :cond_49

    goto :goto_39

    :cond_49
    const/4 v2, 0x2

    goto :goto_3a

    :cond_4a
    :goto_39
    const/4 v2, 0x1

    :goto_3a
    invoke-static {v6, v2}, LY1/q4;->N(LY1/m4;I)V

    move v2, v0

    move v5, v1

    move/from16 v8, v26

    :goto_3b
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto/16 :goto_4d

    :pswitch_3
    iget-object v1, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f140a99

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->t:Landroid/view/View;

    const v3, 0x7f0802f1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-object v1, v1, LY1/r4;->b:LY1/x1;

    if-eq v1, v2, :cond_4c

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v1, v2}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_3c

    :cond_4b
    const/4 v2, 0x0

    goto :goto_3d

    :cond_4c
    :goto_3c
    const/4 v2, 0x1

    :goto_3d
    iget-boolean v1, v14, LY1/q4;->p:Z

    const v3, 0x7f140a84

    if-nez v1, :cond_4e

    if-nez v2, :cond_4d

    goto :goto_3e

    :cond_4d
    iget-object v1, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v5, LY1/g4;->f:LY1/g4;

    invoke-static {v1, v5}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v6, LY1/m4;->N:Landroid/widget/TextView;

    sget-object v8, LY1/g4;->d:LY1/g4;

    invoke-static {v5, v8}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v5, v6, LY1/m4;->O:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    new-instance v8, LY1/Z3;

    const/4 v11, 0x0

    invoke-direct {v8, v14, v6, v3, v11}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    move v3, v0

    const/4 v0, 0x1

    goto :goto_40

    :cond_4e
    :goto_3e
    iget-object v0, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v1, LY1/g4;->d:LY1/g4;

    invoke-static {v0, v1}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v0, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    iget-boolean v1, v14, LY1/q4;->p:Z

    if-nez v1, :cond_4f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_4f
    const/16 v1, 0x8

    :goto_3f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v14, LY1/q4;->p:Z

    if-nez v0, :cond_50

    iget-object v0, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    new-instance v1, LY1/Y3;

    const/4 v11, 0x0

    invoke-direct {v1, v14, v11}, LY1/Y3;-><init>(LY1/q4;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :cond_50
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_40
    iget-boolean v5, v14, LY1/q4;->p:Z

    if-nez v5, :cond_52

    if-nez v2, :cond_51

    goto :goto_41

    :cond_51
    const/4 v2, 0x2

    goto :goto_42

    :cond_52
    :goto_41
    const/4 v2, 0x1

    :goto_42
    invoke-static {v6, v2}, LY1/q4;->N(LY1/m4;I)V

    move v5, v0

    move v2, v3

    move/from16 v8, v26

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto/16 :goto_30

    :pswitch_4
    iget-object v0, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140aa1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LY1/m4;->t:Landroid/view/View;

    const v3, 0x7f0802f5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14, v4}, LY1/q4;->u(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    invoke-static {v0, v1}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    iget-object v0, v14, LY1/q4;->t:LH1/m;

    move/from16 v8, v26

    const/4 v15, 0x2

    if-ne v8, v15, :cond_53

    const/4 v2, 0x1

    goto :goto_43

    :cond_53
    const/4 v2, 0x0

    :goto_43
    invoke-virtual {v14, v6, v4, v0, v2}, LY1/q4;->t(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V

    const/4 v11, 0x0

    iput v11, v6, LY1/m4;->x1:I

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "server_startup_stalled.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v6, LY1/m4;->w1:Ljava/io/File;

    iget-boolean v1, v6, LY1/m4;->G0:Z

    if-nez v1, :cond_55

    invoke-virtual {v6, v0}, LY1/m4;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_44

    :cond_54
    const/4 v2, 0x0

    goto :goto_45

    :cond_55
    :goto_44
    const/4 v2, 0x1

    :goto_45
    invoke-virtual {v6, v2}, LY1/m4;->q(Z)V

    goto :goto_46

    :cond_56
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, LY1/m4;->q(Z)V

    :goto_46
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_3b

    :pswitch_5
    move/from16 v8, v26

    const/4 v15, 0x2

    iget-object v0, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140a9b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LY1/m4;->t:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, LY1/q4;->A(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v0

    :cond_57
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getBedrockTunnelAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-object v3, v3, LY1/r4;->b:LY1/x1;

    if-ne v3, v2, :cond_5c

    iget-object v2, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v3, LY1/g4;->e:LY1/g4;

    invoke-static {v2, v3}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v2, v6, LY1/m4;->L:Landroid/widget/TextView;

    if-nez v1, :cond_58

    move-object v3, v0

    goto :goto_47

    :cond_58
    move-object v3, v1

    :goto_47
    invoke-static {v3}, LY1/q4;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_59

    goto :goto_48

    :cond_59
    move-object v0, v1

    :goto_48
    iget-object v1, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    iget-boolean v2, v14, LY1/q4;->p:Z

    if-eqz v2, :cond_5a

    const/16 v2, 0x8

    goto :goto_49

    :cond_5a
    const/4 v2, 0x0

    :goto_49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v14, LY1/q4;->p:Z

    if-nez v1, :cond_5b

    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    new-instance v2, LY1/Y3;

    const/4 v3, 0x3

    invoke-direct {v2, v14, v3}, LY1/Y3;-><init>(LY1/q4;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :cond_5b
    move-object v2, v0

    const/4 v0, 0x1

    :goto_4a
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_4c

    :cond_5c
    if-eqz v1, :cond_5d

    iget-object v2, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v3, LY1/g4;->d:LY1/g4;

    invoke-static {v2, v3}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v2, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LY1/m4;->N:Landroid/widget/TextView;

    sget-object v3, LY1/g4;->e:LY1/g4;

    invoke-static {v2, v3}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v2, v6, LY1/m4;->O:Landroid/widget/TextView;

    invoke-static {v1}, LY1/q4;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    new-instance v3, LY1/Z3;

    const/4 v5, 0x7

    invoke-direct {v3, v14, v6, v1, v5}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    goto :goto_4c

    :cond_5d
    iget-object v1, v6, LY1/m4;->K:Landroid/widget/TextView;

    sget-object v2, LY1/g4;->d:LY1/g4;

    invoke-static {v1, v2}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v14, LY1/q4;->p:Z

    if-eqz v1, :cond_5e

    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4b

    :cond_5e
    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    new-instance v2, LY1/Y3;

    const/4 v3, 0x4

    invoke-direct {v2, v14, v3}, LY1/Y3;-><init>(LY1/q4;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :goto_4b
    move-object v2, v0

    const/4 v0, 0x0

    goto :goto_4a

    :goto_4c
    iget-object v5, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v6, LY1/m4;->I:Landroid/widget/LinearLayout;

    new-instance v11, LY1/Z3;

    const/16 v15, 0x8

    invoke-direct {v11, v14, v6, v5, v15}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v10, v1

    move v11, v3

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object v3, v2

    move v2, v0

    :goto_4d
    iget-object v1, v6, LY1/m4;->R:Landroid/widget/ImageButton;

    move-object v0, v4

    move v4, v2

    move-object v2, v0

    move-object v0, v14

    const/4 v14, 0x2

    invoke-virtual/range {v0 .. v5}, LY1/q4;->s(Landroid/widget/ImageButton;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V

    iget-object v1, v6, LY1/m4;->S:Landroid/widget/ImageButton;

    move-object/from16 v0, p0

    move-object v3, v10

    move v4, v11

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LY1/q4;->s(Landroid/widget/ImageButton;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V

    iget-wide v3, v0, LY1/q4;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v1, v3, v10

    if-lez v1, :cond_60

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v1

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v3, :cond_60

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_4e

    :cond_5f
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    const/4 v1, 0x1

    goto :goto_4f

    :cond_60
    :goto_4e
    const/4 v1, 0x0

    :goto_4f
    if-eqz v1, :cond_61

    iget-wide v3, v0, LY1/q4;->q:J

    goto :goto_50

    :cond_61
    const-wide/16 v3, 0x0

    :goto_50
    iput-wide v3, v6, LY1/m4;->v1:J

    if-eqz v1, :cond_62

    const/4 v3, 0x0

    goto :goto_51

    :cond_62
    const/16 v3, 0x8

    :goto_51
    iget-object v4, v6, LY1/m4;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, LY1/m4;->a0:Landroid/view/View;

    if-nez v1, :cond_63

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_55

    :cond_63
    const/16 v10, 0x8

    iget-object v1, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_64

    const/4 v1, 0x0

    goto :goto_52

    :cond_64
    const/16 v1, 0x8

    :goto_52
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, LY1/m4;->v()V

    iget-boolean v1, v0, LY1/q4;->r:Z

    if-eqz v1, :cond_65

    const/4 v1, 0x0

    goto :goto_53

    :cond_65
    const/16 v1, 0x8

    :goto_53
    iget-object v3, v6, LY1/m4;->d0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v31, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v3, v0, LY1/q4;->r:Z

    if-eqz v3, :cond_66

    const/4 v3, 0x0

    goto :goto_54

    :cond_66
    const/16 v3, 0x8

    :goto_54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v0, LY1/q4;->r:Z

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v1, v0, LY1/q4;->r:Z

    if-eqz v1, :cond_67

    new-instance v1, LY1/Y3;

    invoke-direct {v1, v0, v14}, LY1/Y3;-><init>(LY1/q4;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    goto :goto_55

    :cond_67
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_55
    if-nez v12, :cond_68

    if-nez v13, :cond_68

    const/4 v1, 0x1

    goto :goto_56

    :cond_68
    const/4 v1, 0x0

    :goto_56
    invoke-virtual {v0, v6, v2, v1}, LY1/q4;->o(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    iget-object v1, v6, LY1/m4;->J:Landroid/view/View;

    iget-object v3, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v6, LY1/m4;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v6, LY1/m4;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_69

    goto :goto_57

    :cond_69
    const/16 v3, 0x8

    goto :goto_58

    :cond_6a
    :goto_57
    const/4 v3, 0x0

    :goto_58
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->T:Landroid/view/View;

    iget-object v3, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6b

    iget-object v3, v6, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6b

    const/4 v3, 0x0

    goto :goto_59

    :cond_6b
    const/16 v3, 0x8

    :goto_59
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v1}, LY1/q4;->G(Landroid/view/View;)V

    iget-object v1, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    move/from16 v1, v25

    if-ne v8, v14, :cond_6c

    if-eq v1, v14, :cond_6c

    const/4 v11, 0x0

    invoke-static {v6, v11}, LY1/q4;->x(LY1/m4;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v10, 0x2bc

    add-long/2addr v3, v10

    iput-wide v3, v6, LY1/m4;->S0:J

    const/4 v15, 0x1

    invoke-static {v6, v15}, LY1/q4;->l(LY1/m4;Z)V

    new-instance v3, LY1/b4;

    invoke-direct {v3, v6, v0}, LY1/b4;-><init>(LY1/m4;LY1/q4;)V

    iput-object v3, v6, LY1/m4;->T0:LY1/b4;

    iget-object v4, v6, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v4, v3, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5a

    :cond_6c
    iget-wide v3, v6, LY1/m4;->S0:J

    const-wide/16 v47, 0x0

    cmp-long v3, v3, v47

    if-eqz v3, :cond_6e

    iget-object v3, v6, LY1/m4;->U0:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_6d

    const/4 v11, 0x0

    invoke-static {v6, v11}, LY1/q4;->l(LY1/m4;Z)V

    goto :goto_5a

    :cond_6d
    const/4 v11, 0x0

    iget-object v3, v6, LY1/m4;->s0:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_6e
    :goto_5a
    iget-wide v3, v6, LY1/m4;->S0:J

    const-wide/16 v47, 0x0

    cmp-long v3, v3, v47

    if-eqz v3, :cond_6f

    iget-object v1, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v15, 0x1

    iput-boolean v15, v6, LY1/m4;->V0:Z

    goto/16 :goto_5b

    :cond_6f
    const/4 v3, 0x4

    if-ne v1, v3, :cond_73

    const/4 v15, 0x3

    if-ne v8, v15, :cond_73

    iget-object v1, v6, LY1/m4;->L:Landroid/widget/TextView;

    invoke-static {v1}, LY1/q4;->H(Landroid/widget/TextView;)V

    iget-object v1, v6, LY1/m4;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_70

    iget-object v1, v6, LY1/m4;->O:Landroid/widget/TextView;

    invoke-static {v1}, LY1/q4;->H(Landroid/widget/TextView;)V

    :cond_70
    invoke-virtual {v6}, LY1/m4;->r()LY1/B;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_5b

    :cond_71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LY1/B;->p:J

    iget-object v3, v1, LY1/B;->z:LY1/A;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1}, LY1/B;->b()V

    goto :goto_5b

    :cond_72
    move-object v2, v4

    const/4 v14, 0x2

    invoke-virtual {v6}, LY1/m4;->u()V

    const-wide/16 v11, 0x0

    iput-wide v11, v6, LY1/m4;->v1:J

    iget-object v1, v6, LY1/m4;->X:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LY1/m4;->a0:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v7}, LY1/q4;->Q(LY1/m4;LY1/W3;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v2, v11}, LY1/q4;->m(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V

    iget-object v1, v6, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140a9a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->t:Landroid/view/View;

    const v3, 0x7f0802f0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140a6e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080239

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v1, v6, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v6, v2}, LY1/q4;->q(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_73
    :goto_5b
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, LY1/m4;->y:Landroid/widget/ImageView;

    invoke-static {v1, v3, v2}, LY1/q4;->E(Landroid/content/Context;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/ServerData;)V

    iget-object v1, v6, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LY1/a4;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v2, v15}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v6, LY1/m4;->F:Landroid/widget/ImageButton;

    new-instance v0, LS1/c;

    const/16 v5, 0xb

    move-object v3, v2

    move-object v4, v6

    move-object v1, v7

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LY1/m4;->G:Landroid/widget/ImageButton;

    new-instance v3, LY1/a4;

    invoke-direct {v3, v0, v2, v14}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LP0/k0;ILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v3, 0x1

    move-object/from16 v4, p1

    check-cast v4, LY1/m4;

    const-string v5, "payloads"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LY1/k4;

    if-nez v8, :cond_1

    instance-of v8, v7, LY1/j4;

    if-nez v8, :cond_1

    instance-of v8, v7, LY1/h4;

    if-nez v8, :cond_1

    instance-of v7, v7, LY1/n4;

    if-eqz v7, :cond_1b

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, LY1/k4;

    if-eqz v6, :cond_3

    check-cast v5, LY1/k4;

    iget-wide v6, v5, LY1/k4;->a:J

    move-wide v9, v6

    iget-wide v7, v5, LY1/k4;->c:J

    move-wide v13, v9

    iget-wide v9, v5, LY1/k4;->d:J

    iget v11, v5, LY1/k4;->e:I

    move-wide v5, v13

    invoke-static/range {v4 .. v11}, LY1/q4;->V(LY1/m4;JJJI)V

    goto :goto_2

    :cond_3
    instance-of v6, v5, LY1/j4;

    if-eqz v6, :cond_4

    check-cast v5, LY1/j4;

    invoke-virtual {v0, v1}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/A4;

    iget-object v6, v6, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v6

    iget-object v5, v5, LY1/j4;->a:LY1/G2;

    invoke-virtual {v0, v4, v5, v6}, LY1/q4;->r(LY1/m4;LY1/G2;I)V

    goto :goto_2

    :cond_4
    instance-of v6, v5, LY1/h4;

    const-wide/16 v7, 0x0

    iget-object v9, v4, LY1/m4;->s0:Landroid/view/View;

    if-eqz v6, :cond_14

    invoke-virtual {v0, v1}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/A4;

    iget-object v6, v6, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    check-cast v5, LY1/h4;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    iget-object v10, v5, LY1/h4;->b:LH1/m;

    if-nez v9, :cond_5

    iget-wide v13, v4, LY1/m4;->S0:J

    cmp-long v7, v13, v7

    if-nez v7, :cond_5

    invoke-virtual {v0, v4, v6, v10, v3}, LY1/q4;->t(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V

    :cond_5
    iget-object v7, v0, LY1/q4;->C:LD1/p;

    if-eqz v7, :cond_6

    const-string v8, "server"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    iget v9, v10, LH1/m;->a:I

    if-eq v9, v8, :cond_7

    :cond_6
    :goto_3
    const/16 v11, 0x11

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v7, v4, v6, v10, v3}, LD1/p;->c(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V

    iget-object v5, v5, LY1/h4;->a:LH1/m;

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    iget v8, v5, LH1/m;->a:I

    const/4 v9, 0x0

    if-ne v8, v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v9

    :goto_4
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v6, v10, LH1/m;->m:Ljava/lang/String;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    iget-wide v13, v5, LH1/m;->n:J

    iget-wide v2, v10, LH1/m;->n:J

    cmp-long v8, v2, v13

    if-gtz v8, :cond_b

    goto :goto_3

    :cond_b
    sget-object v8, LY1/y2;->a:[I

    iget-object v8, v7, LD1/p;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v13

    invoke-static {v8, v6, v9}, LY1/y2;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LG2/f;

    iget-object v11, v13, Lcom/bumptech/glide/j;->H:Lcom/bumptech/glide/m;

    invoke-direct {v14, v11}, LG2/f;-><init>(Lcom/bumptech/glide/m;)V

    sget-object v11, LJ2/h;->a:LJ2/g;

    invoke-virtual {v13, v14, v9, v13, v11}, Lcom/bumptech/glide/j;->D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    const-wide/16 v2, 0x2710

    cmp-long v2, v13, v2

    if-lez v2, :cond_c

    goto :goto_3

    :cond_c
    iget v2, v10, LH1/m;->j:I

    iget v3, v5, LH1/m;->j:I

    sub-int/2addr v2, v3

    const/4 v15, 0x1

    if-ge v2, v15, :cond_d

    const/4 v2, 0x1

    :cond_d
    iget v3, v4, LY1/m4;->n1:I

    add-int/2addr v3, v2

    iput v3, v4, LY1/m4;->n1:I

    iget-object v2, v4, LY1/m4;->o1:Ljava/lang/String;

    if-nez v2, :cond_e

    iput-object v6, v4, LY1/m4;->o1:Ljava/lang/String;

    :cond_e
    iget-object v2, v4, LY1/m4;->o1:Ljava/lang/String;

    if-nez v2, :cond_f

    :goto_5
    const/4 v15, 0x1

    goto :goto_6

    :cond_f
    move-object v6, v2

    goto :goto_5

    :goto_6
    sub-int/2addr v3, v15

    if-gtz v3, :cond_10

    const v2, 0x7f1401a9

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1401aa

    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v4, LY1/m4;->m1:LI1/H;

    iget-object v5, v7, LD1/p;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v3, :cond_11

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    new-instance v3, LI1/i;

    iget-object v6, v4, LY1/m4;->i1:Landroid/widget/TextView;

    const/16 v11, 0x11

    invoke-direct {v3, v11, v6, v2}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LD1/p;->f(Landroid/widget/TextView;Ll7/a;)V

    iget-object v3, v7, LD1/p;->c:Ljava/lang/Object;

    check-cast v3, LY1/O4;

    invoke-virtual {v3}, LY1/O4;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v3, v8, :cond_12

    const/16 v3, 0x10

    goto :goto_8

    :cond_12
    const/4 v3, 0x1

    :goto_8
    iget-object v8, v4, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v8, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_13
    new-instance v2, LI1/H;

    const/16 v11, 0x11

    invoke-direct {v2, v4, v7, v6, v11}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LY1/m4;->m1:LI1/H;

    const-wide/16 v6, 0xbb8

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_14
    const/16 v11, 0x11

    instance-of v2, v5, LY1/n4;

    if-eqz v2, :cond_19

    invoke-virtual {v0, v1}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/A4;

    iget-object v2, v2, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_19

    iget-wide v5, v4, LY1/m4;->S0:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    iget-object v3, v0, LY1/q4;->t:LH1/m;

    const/4 v15, 0x1

    invoke-virtual {v0, v4, v2, v3, v15}, LY1/q4;->t(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V

    invoke-virtual {v0, v2}, LY1/q4;->u(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    iget-object v3, v4, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v2}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    iget-boolean v2, v4, LY1/m4;->G0:Z

    if-nez v2, :cond_18

    iget-object v2, v4, LY1/m4;->w1:Ljava/io/File;

    if-eqz v2, :cond_16

    invoke-virtual {v4, v2}, LY1/m4;->s(Ljava/io/File;)Z

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_17

    goto :goto_a

    :cond_16
    const/4 v15, 0x1

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const/4 v15, 0x1

    :goto_a
    move v2, v15

    :goto_b
    invoke-virtual {v4, v2}, LY1/m4;->q(Z)V

    :goto_c
    move v3, v15

    goto/16 :goto_2

    :cond_19
    :goto_d
    const/4 v15, 0x1

    goto :goto_c

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v0, v4, v1}, LY1/q4;->d(LP0/k0;I)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)LP0/k0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY1/m4;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LY1/m4;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object p1, p0, LY1/q4;->A:Landroid/os/Handler;

    iget-object v0, p0, LY1/q4;->B:LY1/l3;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, p0, LY1/q4;->z:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v2, p0, LY1/q4;->z:J

    iget-object p1, p0, LY1/q4;->u:Lc2/g;

    invoke-virtual {p0, p1}, LY1/q4;->P(Lc2/g;)V

    :cond_0
    return-void
.end method

.method public final h(LP0/k0;)V
    .locals 4

    check-cast p1, LY1/m4;

    iget-object v0, p1, LY1/m4;->s1:LY1/l4;

    if-nez v0, :cond_0

    iget-wide v0, p1, LY1/m4;->t1:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-boolean v2, p1, LY1/m4;->u1:Z

    invoke-virtual {p1, v0, v1, v2}, LY1/m4;->t(JZ)V

    :cond_0
    invoke-virtual {p1}, LY1/m4;->r()LY1/B;

    move-result-object v0

    invoke-virtual {v0}, LY1/B;->b()V

    iget-object p1, p1, LY1/m4;->j0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    return-void
.end method

.method public final i(LP0/k0;)V
    .locals 4

    check-cast p1, LY1/m4;

    iget-object v0, p1, LY1/m4;->s1:LY1/l4;

    if-eqz v0, :cond_0

    iget-object v1, p1, LY1/m4;->r1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LY1/m4;->s1:LY1/l4;

    iget-object v1, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v0, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, LY1/m4;->r()LY1/B;

    move-result-object v1

    iget-object v2, v1, LY1/B;->a:Landroid/view/ViewGroup;

    iget-object v3, v1, LY1/B;->A:LC5/p;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LY1/B;->w:Z

    iget-object v3, v1, LY1/B;->x:Landroid/view/ViewTreeObserver;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, v1, LY1/B;->x:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LY1/B;->y:LY1/z;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    :goto_0
    invoke-static {p1, v2}, LY1/q4;->x(LY1/m4;Z)V

    invoke-static {p1}, LY1/q4;->w(LY1/m4;)V

    return-void
.end method

.method public final j(LP0/k0;)V
    .locals 6

    check-cast p1, LY1/m4;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LY1/m4;->u()V

    iget-object v0, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LY1/m4;->N0:Landroid/animation/ObjectAnimator;

    iget-object v1, p1, LY1/m4;->B0:LY1/c0;

    iget-object v2, p1, LP0/k0;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v0, p1, LY1/m4;->B0:LY1/c0;

    invoke-virtual {p1}, LY1/m4;->r()LY1/B;

    move-result-object v1

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v1, LY1/B;->p:J

    iput-wide v3, v1, LY1/B;->q:J

    iput-object v0, v1, LY1/B;->t:Landroid/widget/LinearLayout;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LY1/B;->s:J

    const/4 v3, 0x0

    iput-boolean v3, v1, LY1/B;->u:Z

    iget-object v4, v1, LY1/B;->a:Landroid/view/ViewGroup;

    iget-object v5, v1, LY1/B;->A:LC5/p;

    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v3, v1, LY1/B;->w:Z

    iget-object v4, v1, LY1/B;->x:Landroid/view/ViewTreeObserver;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, v1, LY1/B;->x:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, LY1/B;->y:LY1/z;

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    :goto_0
    iget-object v1, v1, LY1/B;->z:LY1/A;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p1, v3}, LY1/q4;->x(LY1/m4;Z)V

    invoke-static {p1}, LY1/q4;->w(LY1/m4;)V

    iget-object v1, p1, LY1/m4;->R0:LN0/a;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v0, p1, LY1/m4;->R0:LN0/a;

    const/4 v0, -0x1

    iput v0, p1, LY1/m4;->Q0:I

    iput v3, p1, LY1/m4;->P0:I

    return-void
.end method

.method public final m(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-boolean p3, p0, LY1/q4;->s:Z

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/16 v1, 0x8

    if-eqz p3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p1, LY1/m4;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_2

    move v0, v1

    :cond_2
    iget-object v1, p1, LY1/m4;->b1:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f140334

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance p3, LY1/a4;

    const/16 v0, 0xb

    invoke-direct {p3, p0, p2, v0}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LY1/q4;->y(LY1/m4;)V

    return-void
.end method

.method public final n(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p1, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    iget-object v2, p1, LY1/m4;->V:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140c24

    iget-object p1, p1, LY1/m4;->W:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, LY1/a4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-boolean p3, p0, LY1/q4;->s:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/16 v1, 0x8

    if-eqz p3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p1, LY1/m4;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_3

    iget-object v2, p1, LY1/m4;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, LY1/m4;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    iget-object v2, p1, LY1/m4;->Y:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_4

    iget-object v1, p1, LY1/m4;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, p1, LY1/m4;->a0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p3, :cond_5

    new-instance p1, LY1/a4;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p2, p3}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    return-void
.end method

.method public final p(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-object v1, v1, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->b:LY1/x1;

    iget-object v3, p1, LY1/m4;->M:Landroid/widget/LinearLayout;

    if-eq v1, v2, :cond_0

    invoke-static {p2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-boolean v1, v1, LY1/r4;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getFilesDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    invoke-static {v1, p2}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v0}, LY1/q4;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ":19132"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LY1/g4;->e:LY1/g4;

    iget-object v1, p1, LY1/m4;->N:Landroid/widget/TextView;

    invoke-static {v1, v0}, LY1/q4;->I(Landroid/widget/TextView;LY1/g4;)V

    invoke-static {p2}, LY1/q4;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LY1/m4;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LY1/Z3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LY1/Z3;-><init>(LY1/q4;LY1/m4;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final q(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v2, v3}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-object v6, v0, LY1/q4;->E:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX6/g;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    iget-object v11, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, LH1/o;

    cmp-long v11, v11, v4

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v7, v4, v8

    if-nez v7, :cond_1

    move-object v7, v10

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v7

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v7, :cond_2

    iget-wide v3, v7, LH1/o;->b:J

    cmp-long v3, v3, v8

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v10

    :goto_2
    if-nez v7, :cond_3

    invoke-static {v1}, LY1/q4;->D(LY1/m4;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    iget-object v4, v1, LY1/m4;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    iget-object v4, v1, LY1/m4;->s0:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, LY1/q4;->S(LY1/m4;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v11, v7, LH1/o;->b:J

    sub-long v3, v13, v11

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    const v3, 0x7f140b73

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const-wide/32 v15, 0xea60

    const/high16 v17, 0x40000

    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_3
    iget-object v4, v1, LY1/m4;->p0:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v7, LH1/o;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LY1/m4;->q0:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LY1/g7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v6, LY1/g7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/g;

    iget-wide v14, v7, LH1/o;->b:J

    if-eqz v3, :cond_6

    iget-object v6, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v14

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v10

    :goto_4
    if-eqz v3, :cond_6

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/Long;

    :cond_6
    const v3, 0x7f140b74

    iget-object v6, v1, LY1/m4;->r0:Landroid/widget/TextView;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-gtz v7, :cond_7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {v2, v10, v11}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const-string v7, "formatShortFileSize(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    new-instance v6, LY1/d4;

    invoke-direct {v6, v1, v3, v0, v2}, LY1/d4;-><init>(LY1/m4;ILY1/q4;Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, LY1/g7;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, LY1/e7;

    move-object/from16 v13, p2

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LY1/e7;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;JLY1/d4;)V

    sget-object v3, LY1/g7;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    const v3, 0x7f140b6e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f140b6f

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LY1/m4;->m0:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(LY1/m4;LY1/G2;I)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget-object v3, v0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v4, v1, LY1/G2;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v4, LY6/v;->a:LY6/v;

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget v6, v1, LY1/G2;->c:I

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget v8, v1, LY1/G2;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    move/from16 v8, p3

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f140a91

    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getString(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-static {v8, v9, v5, v5, v10}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v7

    :goto_4
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v11

    goto :goto_5

    :cond_5
    move v9, v5

    :goto_5
    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v13, 0x7f04013f

    invoke-virtual {v12, v13, v11, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v11, v11, Landroid/util/TypedValue;->data:I

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v13, 0x21

    invoke-virtual {v12, v8, v9, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v8, v0, LY1/m4;->d1:Landroid/widget/TextView;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x4

    invoke-static {v4, v8}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v1, :cond_6

    iget v9, v0, LY1/m4;->q1:I

    iget v11, v1, LY1/G2;->a:I

    if-ne v9, v11, :cond_6

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move v9, v5

    :goto_6
    iget-object v11, v0, LY1/m4;->p1:Ljava/lang/Object;

    iget-object v12, v0, LY1/m4;->e1:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v5

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v15, 0x8

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_11

    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    move/from16 p3, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_10

    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/z2;

    iget-object v8, v8, LY1/z2;->a:Ljava/lang/String;

    const v15, 0x7f0a062e

    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LY1/i4;

    if-eqz v2, :cond_7

    check-cast v10, LY1/i4;

    goto :goto_8

    :cond_7
    move-object v10, v7

    :goto_8
    if-eqz v10, :cond_8

    iget-object v2, v10, LY1/i4;->a:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object v2, v7

    :goto_9
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LY1/m4;->f1:Ljava/util/List;

    if-eqz v2, :cond_9

    sget-object v2, LY1/y2;->a:[I

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v8, v7}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    move/from16 v17, v6

    move-object v2, v7

    goto/16 :goto_e

    :cond_9
    if-eqz v9, :cond_b

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v8}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move/from16 v17, v6

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    :goto_b
    if-eqz v10, :cond_e

    iget-object v2, v10, LY1/i4;->b:LI1/H;

    invoke-virtual {v14, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, LI1/H;

    const/16 v7, 0x18

    move-object/from16 v10, p0

    invoke-direct {v2, v14, v8, v10, v7}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY1/i4;

    invoke-direct {v7, v8, v2}, LY1/i4;-><init>(Ljava/lang/String;LI1/H;)V

    invoke-virtual {v14, v15, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move/from16 v17, v6

    const-wide/16 v6, 0x9c4

    invoke-virtual {v14, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v6, LY1/y2;->a:[I

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, LI1/i;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v14, v2}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v6}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    const/4 v2, 0x0

    goto :goto_e

    :goto_c
    if-eqz v10, :cond_f

    iget-object v2, v10, LY1/i4;->b:LI1/H;

    invoke-virtual {v14, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v14, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    sget-object v6, LY1/y2;->a:[I

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v5, v8, v2}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    goto :goto_e

    :cond_10
    move/from16 v17, v6

    move-object v2, v7

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    move/from16 v8, p3

    move-object v7, v2

    move/from16 v13, v16

    move/from16 v6, v17

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x6

    goto/16 :goto_7

    :cond_11
    move-object v2, v7

    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_12
    move/from16 v17, v6

    move-object v2, v7

    move/from16 p3, v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/z2;

    iget-object v7, v7, LY1/z2;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    iput-object v5, v0, LY1/m4;->p1:Ljava/lang/Object;

    if-eqz v1, :cond_14

    iget v5, v1, LY1/G2;->a:I

    goto :goto_10

    :cond_14
    const/4 v5, -0x1

    :goto_10
    iput v5, v0, LY1/m4;->q1:I

    add-int/lit8 v6, v17, -0x4

    iget-object v5, v0, LY1/m4;->g1:Lcom/google/android/material/card/MaterialCardView;

    if-lez v6, :cond_15

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140a92

    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LY1/m4;->h1:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    move v5, v7

    goto :goto_12

    :cond_16
    move v5, v15

    :goto_12
    iget-object v6, v0, LY1/m4;->a1:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, LY1/m4;->c1:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_17

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_13

    :cond_17
    move-object v6, v2

    :goto_13
    if-eqz v6, :cond_19

    if-nez v4, :cond_18

    const/16 v10, 0xc

    goto :goto_14

    :cond_18
    const/4 v10, 0x6

    :goto_14
    int-to-float v4, v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-static {v0}, LY1/q4;->y(LY1/m4;)V

    iget-boolean v3, v0, LY1/m4;->J0:Z

    if-nez v3, :cond_1a

    if-eqz v1, :cond_1a

    iget-boolean v3, v1, LY1/G2;->f:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1a

    iget-object v7, v1, LY1/G2;->e:Ljava/lang/Double;

    goto :goto_15

    :cond_1a
    move-object v7, v2

    :goto_15
    invoke-static {v0, v7}, LY1/q4;->K(LY1/m4;Ljava/lang/Double;)V

    return-void
.end method

.method public final s(Landroid/widget/ImageButton;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V
    .locals 7

    if-eqz p3, :cond_1

    invoke-static {p3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LY1/c4;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LY1/c4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move/from16 v3, p4

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v12, v1, LY1/m4;->s0:Landroid/view/View;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget v14, v0, LH1/m;->a:I

    if-ne v14, v7, :cond_0

    sget-object v7, LH1/l;->a:LH1/l;

    iget-object v14, v0, LH1/m;->b:LH1/l;

    if-ne v14, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v7, v2, LY1/q4;->x:Lc2/g;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    iget v15, v7, Lc2/g;->a:I

    if-ne v15, v14, :cond_1

    move-object v14, v7

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    const/16 p3, 0x4

    const/16 v16, 0x64

    iget-object v15, v1, LY1/m4;->E:Landroid/widget/ImageButton;

    iget-object v13, v1, LY1/m4;->C0:Landroid/view/View;

    iget-object v4, v1, LY1/m4;->v0:Lcom/minehost/app/ui/components/SegmentedProgressView;

    const/16 v18, 0x2

    iget-object v5, v1, LY1/m4;->u0:Landroid/widget/TextView;

    iget-object v9, v1, LY1/m4;->t0:Landroid/widget/TextView;

    if-eqz v14, :cond_33

    iget-boolean v7, v14, Lc2/g;->l:Z

    if-nez v7, :cond_33

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v14}, Lc2/g;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_2
    iget v6, v14, Lc2/g;->n:I

    invoke-static {v6}, LY1/l;->D(I)Ljava/util/List;

    move-result-object v6

    :goto_2
    invoke-virtual {v4, v6}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setBands(Ljava/util/List;)V

    iget-boolean v7, v14, Lc2/g;->j:Z

    iput-boolean v7, v1, LY1/m4;->G0:Z

    iput-boolean v10, v1, LY1/m4;->H0:Z

    invoke-virtual {v4, v7}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setStalled(Z)V

    move/from16 v21, v10

    sget-object v10, Lc2/b;->v:Lc2/b;

    move/from16 v16, v7

    iget-object v7, v14, Lc2/g;->b:Lc2/b;

    if-eq v7, v10, :cond_4

    sget-object v10, Lc2/b;->w:Lc2/b;

    if-eq v7, v10, :cond_4

    sget-object v10, Lc2/b;->x:Lc2/b;

    if-ne v7, v10, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v10, v21

    :goto_4
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v1, v10, v3}, LY1/q4;->J(LY1/m4;ZZ)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v8, v14}, Lcom/bumptech/glide/c;->J(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Lc2/g;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v14, Lc2/g;->t:Ljava/lang/Integer;

    if-eqz v9, :cond_8

    if-nez v16, :cond_5

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v22, v12

    const/16 v12, 0x5a

    if-gt v9, v12, :cond_7

    add-int/lit8 v9, v9, 0x4

    const/4 v12, 0x5

    div-int/2addr v9, v12

    mul-int/2addr v9, v12

    if-ge v9, v12, :cond_6

    goto :goto_6

    :cond_6
    move v12, v9

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f140637

    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    add-int/lit8 v9, v9, 0x3b

    div-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f140add

    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    move-object/from16 v22, v12

    const/4 v9, 0x0

    :goto_7
    iget v12, v14, Lc2/g;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 p3, v9

    move/from16 v9, v21

    if-le v12, v9, :cond_9

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    :goto_8
    iget v9, v14, Lc2/g;->d:I

    move-object/from16 v20, v10

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v23, v15

    const/4 v15, 0x1

    invoke-static {v9, v15, v10}, Lcom/bumptech/glide/c;->n(III)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v15, v10}, [Ljava/lang/Object;

    move-result-object v10

    const v15, 0x7f140ad9

    invoke-virtual {v0, v15, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_a
    move-object/from16 v23, v15

    const/4 v10, 0x0

    :goto_9
    if-eqz v16, :cond_b

    goto :goto_a

    :cond_b
    iget-object v15, v14, Lc2/g;->p:Ljava/lang/String;

    if-eqz v15, :cond_c

    goto :goto_b

    :cond_c
    if-nez p3, :cond_d

    :goto_a
    move-object v15, v10

    goto :goto_b

    :cond_d
    move-object/from16 v15, p3

    :goto_b
    move-object/from16 v24, v13

    if-eqz v15, :cond_e

    const/4 v13, 0x0

    goto :goto_c

    :cond_e
    const/16 v13, 0x8

    :goto_c
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v15, :cond_f

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v14}, Lc2/g;->b()Z

    move-result v5

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v26, v5

    iget v5, v14, Lc2/g;->f:F

    if-eqz v26, :cond_10

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-static {v5, v15, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    const/4 v6, 0x6

    int-to-float v15, v6

    mul-float/2addr v5, v15

    float-to-int v5, v5

    move v8, v13

    goto :goto_d

    :cond_10
    move-object/from16 v26, v15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x2

    iget v13, v14, Lc2/g;->m:I

    const/4 v8, 0x0

    invoke-static {v13, v8, v15}, Lcom/bumptech/glide/c;->n(III)I

    move-result v13

    invoke-static {v6, v13}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LY6/m;->V0(Ljava/util/Collection;)I

    move-result v8

    move/from16 v25, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v5, v15, v8}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    add-int v5, v25, v5

    :goto_d
    invoke-virtual {v4, v5, v3}, Lcom/minehost/app/ui/components/SegmentedProgressView;->a(IZ)V

    iget-object v13, v14, Lc2/g;->o:Ljava/lang/String;

    iget-boolean v15, v14, Lc2/g;->q:Z

    iget-boolean v4, v14, Lc2/g;->u:Z

    if-eqz v4, :cond_11

    if-nez v15, :cond_11

    const v5, 0x7f140af7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object v0, v13

    :goto_e
    const-string v5, " \u00b7 "

    iget-object v6, v14, Lc2/g;->g:Ljava/lang/String;

    move/from16 v25, v4

    iget-object v4, v14, Lc2/g;->h:Ljava/lang/String;

    if-nez v0, :cond_21

    if-eqz v4, :cond_21

    if-eqz v6, :cond_21

    move/from16 v8, v18

    if-le v12, v8, :cond_21

    if-eqz p3, :cond_12

    goto :goto_f

    :cond_12
    const/4 v10, 0x0

    :goto_f
    iget-object v0, v2, LY1/q4;->D:LY1/o4;

    if-eqz v0, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    move-object/from16 v18, v13

    iget v13, v0, LY1/o4;->a:I

    if-ne v13, v8, :cond_13

    iget-object v8, v0, LY1/o4;->b:Lc2/b;

    if-ne v8, v7, :cond_13

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_15

    goto :goto_11

    :cond_14
    move-object/from16 v18, v13

    :goto_11
    new-instance v0, LY1/o4;

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-direct {v0, v8, v7}, LY1/o4;-><init>(ILc2/b;)V

    iput-object v0, v2, LY1/q4;->D:LY1/o4;

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v13, v0, LY1/o4;->c:Ljava/util/ArrayList;

    invoke-static {v13}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p3, v2

    :goto_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v27, v4

    const/4 v4, 0x6

    if-le v2, v4, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object/from16 v4, v27

    goto :goto_12

    :cond_16
    iput-wide v7, v0, LY1/o4;->d:J

    goto :goto_13

    :cond_17
    move/from16 p3, v2

    move-object/from16 v27, v4

    :goto_13
    if-le v9, v12, :cond_18

    goto :goto_14

    :cond_18
    move v12, v9

    :goto_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v2, v12, v2

    if-gez v2, :cond_19

    const/4 v2, 0x0

    :cond_19
    iget-object v4, v1, LY1/m4;->A0:LY1/o4;

    if-eq v4, v0, :cond_1a

    const/4 v4, 0x1

    goto :goto_15

    :cond_1a
    const/4 v4, 0x0

    :goto_15
    iput-object v0, v1, LY1/m4;->A0:LY1/o4;

    if-eqz v3, :cond_1b

    if-nez p3, :cond_1b

    if-nez v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    :goto_16
    iget-object v9, v1, LY1/m4;->z0:Lcom/minehost/app/ui/servers/SetupIconStack;

    invoke-virtual {v9, v2, v13, v4}, Lcom/minehost/app/ui/servers/SetupIconStack;->a(ILjava/util/ArrayList;Z)V

    iget-wide v12, v0, LY1/o4;->d:J

    sub-long v8, v7, v12

    const-wide/16 v12, 0x5dc

    if-nez v16, :cond_1d

    cmp-long v2, v8, v12

    if-ltz v2, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v2, v10

    goto :goto_18

    :cond_1d
    :goto_17
    if-eqz v10, :cond_1e

    invoke-static {v6, v5, v10}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1e
    move-object v2, v6

    :goto_18
    invoke-static {v1, v2, v3}, LY1/q4;->R(LY1/m4;Ljava/lang/String;Z)V

    iget-object v2, v1, LY1/m4;->B0:LY1/c0;

    if-eqz v2, :cond_1f

    invoke-virtual {v11, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1f
    const/4 v2, 0x0

    iput-object v2, v1, LY1/m4;->B0:LY1/c0;

    if-nez v16, :cond_20

    cmp-long v2, v8, v12

    if-gez v2, :cond_20

    move-object v3, v0

    new-instance v0, LY1/c0;

    const/4 v7, 0x6

    move-object/from16 v2, p0

    move-object v5, v10

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v7}, LY1/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object v0, v1, LY1/m4;->B0:LY1/c0;

    sub-long/2addr v12, v8

    invoke-virtual {v11, v0, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_20
    move-object/from16 v2, p0

    goto :goto_1c

    :cond_21
    move-object/from16 v27, v4

    move-object/from16 v18, v13

    invoke-static {v1}, LY1/q4;->C(LY1/m4;)V

    if-eqz v6, :cond_23

    if-eqz p3, :cond_22

    if-eqz v10, :cond_22

    invoke-static {v6, v5, v10}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_22
    move-object v4, v6

    goto :goto_19

    :cond_23
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_24

    move-object/from16 v5, v27

    goto :goto_1a

    :cond_24
    const/4 v5, 0x0

    :goto_1a
    invoke-static {v1, v5}, LY1/q4;->M(LY1/m4;Ljava/lang/String;)V

    if-nez v4, :cond_25

    goto :goto_1b

    :cond_25
    move-object v0, v4

    :goto_1b
    invoke-static {v1, v0, v3}, LY1/q4;->O(LY1/m4;Ljava/lang/String;Z)V

    :goto_1c
    if-nez v25, :cond_27

    if-nez v15, :cond_26

    if-eqz v16, :cond_27

    iget-boolean v0, v14, Lc2/g;->k:Z

    if-eqz v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    goto :goto_1d

    :cond_27
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_28

    const/4 v3, 0x0

    goto :goto_1e

    :cond_28
    const/16 v3, 0x8

    :goto_1e
    iget-object v4, v1, LY1/m4;->D0:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v14, Lc2/g;->r:Z

    if-eqz v0, :cond_2c

    if-eqz v15, :cond_29

    if-eqz v3, :cond_29

    const v5, 0x7f1408b7

    goto :goto_1f

    :cond_29
    if-eqz v15, :cond_2a

    const v5, 0x7f1408b2

    goto :goto_1f

    :cond_2a
    const v5, 0x7f1400ac

    :goto_1f
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const/16 v21, 0x1

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v3, :cond_2b

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_20

    :cond_2b
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_20
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, LY1/a4;

    const/16 v7, 0xd

    move-object/from16 v8, p2

    invoke-direct {v5, v2, v8, v7}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_21

    :cond_2c
    move-object/from16 v8, p2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_21
    iget-boolean v4, v14, Lc2/g;->s:Z

    if-eqz v4, :cond_2d

    if-nez v3, :cond_2d

    if-nez v25, :cond_2d

    const/4 v10, 0x1

    goto :goto_22

    :cond_2d
    const/4 v10, 0x0

    :goto_22
    if-eqz v10, :cond_2e

    const/4 v3, 0x0

    goto :goto_23

    :cond_2e
    const/16 v3, 0x8

    :goto_23
    iget-object v1, v1, LY1/m4;->E0:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_2f

    new-instance v13, LY1/a4;

    const/16 v3, 0xe

    invoke-direct {v13, v2, v8, v3}, LY1/a4;-><init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_24

    :cond_2f
    const/4 v13, 0x0

    :goto_24
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v0, :cond_31

    if-eqz v10, :cond_30

    goto :goto_26

    :cond_30
    const/16 v9, 0x8

    :goto_25
    move-object/from16 v7, v24

    goto :goto_27

    :cond_31
    :goto_26
    const/4 v9, 0x0

    goto :goto_25

    :goto_27
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v10, v23

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_32

    move-object/from16 v13, v18

    :goto_28
    move-object/from16 v0, v20

    move-object/from16 v15, v26

    goto :goto_29

    :cond_32
    move-object v13, v6

    goto :goto_28

    :goto_29
    filled-new-array {v0, v15, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_33
    move-object v11, v12

    move-object v7, v13

    move-object v10, v15

    const/4 v12, 0x0

    iput-boolean v12, v1, LY1/m4;->G0:Z

    iput-boolean v12, v1, LY1/m4;->H0:Z

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, v1, LY1/m4;->I0:Z

    if-eqz v7, :cond_34

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    invoke-static {v1, v12, v3}, LY1/q4;->J(LY1/m4;ZZ)V

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Lc2/g;->b()Z

    move-result v7

    if-nez v7, :cond_35

    iget v7, v14, Lc2/g;->n:I

    invoke-static {v7}, LY1/l;->D(I)Ljava/util/List;

    move-result-object v7

    goto :goto_2a

    :cond_35
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2a
    invoke-virtual {v4, v7}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setBands(Ljava/util/List;)V

    iget-object v10, v1, LY1/m4;->w1:Ljava/io/File;

    if-eqz v10, :cond_36

    invoke-virtual {v1, v10}, LY1/m4;->s(Ljava/io/File;)Z

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_36

    const/4 v10, 0x1

    goto :goto_2b

    :cond_36
    const/4 v10, 0x0

    :goto_2b
    invoke-virtual {v4, v10}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setStalled(Z)V

    if-eqz v0, :cond_37

    iget-object v12, v0, LH1/m;->c:LH1/t;

    if-nez v12, :cond_38

    :cond_37
    sget-object v12, LH1/t;->a:LH1/t;

    :cond_38
    if-eqz v0, :cond_39

    iget-object v15, v0, LH1/m;->i:Ljava/lang/String;

    goto :goto_2c

    :cond_39
    const/4 v15, 0x0

    :goto_2c
    sget-object v13, LH1/t;->b:LH1/t;

    if-ne v12, v13, :cond_3a

    if-eqz v15, :cond_3a

    const v8, 0x7f140b64

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v8, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_3a
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_3d

    const/4 v15, 0x1

    if-eq v13, v15, :cond_3c

    const/4 v15, 0x2

    if-eq v13, v15, :cond_3b

    const v8, 0x7f140b63

    goto :goto_2d

    :cond_3b
    const v8, 0x7f140b6b

    goto :goto_2d

    :cond_3c
    sget-object v13, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v6, v8}, LH1/e;->c(Landroid/content/Context;I)I

    move-result v8

    goto :goto_2d

    :cond_3d
    const v8, 0x7f140b69

    :goto_2d
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(I)V

    :goto_2e
    if-eqz v0, :cond_3e

    iget-object v8, v0, LH1/m;->e:Ljava/lang/Integer;

    goto :goto_2f

    :cond_3e
    const/4 v8, 0x0

    :goto_2f
    const-string v13, "%"

    if-eqz v0, :cond_42

    if-eqz v10, :cond_3f

    goto :goto_30

    :cond_3f
    if-eqz v8, :cond_40

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v15, 0x7f140637

    invoke-virtual {v6, v15, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_40
    iget-boolean v8, v0, LH1/m;->h:Z

    if-eqz v8, :cond_41

    const v8, 0x7f140b54

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_41
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, LH1/m;->d:I

    invoke-static {v8, v15, v13}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_31

    :cond_42
    :goto_30
    const/4 v8, 0x0

    :goto_31
    if-eqz v8, :cond_43

    const/4 v15, 0x0

    goto :goto_32

    :cond_43
    const/16 v15, 0x8

    :goto_32
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_44

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    if-nez v10, :cond_49

    if-eqz v0, :cond_45

    iget v8, v0, LH1/m;->d:I

    goto :goto_33

    :cond_45
    const/4 v8, 0x0

    :goto_33
    if-eqz v14, :cond_46

    invoke-virtual {v14}, Lc2/g;->b()Z

    move-result v5

    if-nez v5, :cond_46

    const/4 v5, 0x1

    goto :goto_34

    :cond_46
    const/4 v5, 0x0

    :goto_34
    if-eqz v5, :cond_47

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v10, v14, Lc2/g;->m:I

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v7, v10}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LY6/m;->V0(Ljava/util/Collection;)I

    move-result v10

    goto :goto_35

    :cond_47
    const/16 v21, 0x1

    const/4 v10, 0x0

    :goto_35
    if-eqz v5, :cond_48

    invoke-static {v14}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v5, v14, Lc2/g;->n:I

    add-int/lit8 v5, v5, -0x1

    iget v14, v14, Lc2/g;->m:I

    if-ge v14, v5, :cond_48

    goto :goto_36

    :cond_48
    invoke-static {v7}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    mul-int/2addr v5, v8

    div-int/lit8 v5, v5, 0x64

    add-int/2addr v10, v5

    :goto_36
    invoke-virtual {v4, v10, v3}, Lcom/minehost/app/ui/components/SegmentedProgressView;->a(IZ)V

    :cond_49
    invoke-static {v1}, LY1/q4;->C(LY1/m4;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LY1/q4;->M(LY1/m4;Ljava/lang/String;)V

    if-eqz v0, :cond_4a

    iget-object v4, v0, LH1/m;->g:Ljava/lang/String;

    if-eqz v4, :cond_4a

    const-string v7, "::setting_up"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const v4, 0x7f140b62

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_37

    :cond_4a
    move-object v4, v5

    :cond_4b
    :goto_37
    invoke-static {v1, v4, v3}, LY1/q4;->O(LY1/m4;Ljava/lang/String;Z)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_4c

    const/4 v3, 0x3

    :cond_4c
    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140b68

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_4d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, LH1/m;->d:I

    invoke-static {v4, v0, v13}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_38
    const/4 v4, 0x3

    goto :goto_39

    :cond_4d
    move-object v13, v5

    goto :goto_38

    :goto_39
    new-array v0, v4, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v1, v0, v19

    const/16 v21, 0x1

    aput-object v3, v0, v21

    const/16 v18, 0x2

    aput-object v13, v0, v18

    invoke-static {v0}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 3

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY1/q4;->u:Lc2/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    iget v2, v0, Lc2/g;->a:I

    if-ne v2, p1, :cond_0

    iget-boolean p1, v0, Lc2/g;->l:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean p1, v0, Lc2/g;->u:Z

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final v(LY1/m4;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ClipboardManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "Server Address"

    invoke-static {v2, p3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {p1}, LY1/q4;->w(LY1/m4;)V

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    iget-object v1, p1, LY1/m4;->L:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    iget-object v1, p1, LY1/m4;->O:Landroid/widget/TextView;

    :goto_1
    if-ne p2, p3, :cond_3

    iget-object p2, p1, LY1/m4;->I:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_3
    iget-object p2, p1, LY1/m4;->M:Landroid/widget/LinearLayout;

    :goto_2
    new-instance v2, LI/d;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, "getText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    const/16 v6, 0x8

    invoke-direct {v2, v1, v4, v5, v6}, LI/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, p1, LY1/m4;->X0:LI/d;

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f0400ff

    invoke-virtual {v4, v5, v2, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_5

    iget v5, v2, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1c

    if-gt v6, v5, :cond_4

    const/16 v6, 0x20

    if-ge v5, v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_4

    :cond_5
    :goto_3
    iget v2, v2, Landroid/util/TypedValue;->data:I

    :goto_4
    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const v5, 0x7f0801a6

    invoke-static {v0, v5}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    invoke-virtual {v1, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v5, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x6

    int-to-float p3, p3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v2

    float-to-int p3, p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const p3, 0x7f1401a8

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LY1/m4;->r()LY1/B;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p3, LY1/B;->t:Landroid/widget/LinearLayout;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p3, LY1/B;->r:J

    const-wide/16 v4, 0x514

    add-long/2addr v2, v4

    iput-wide v2, p3, LY1/B;->s:J

    iget-object p2, p3, LY1/B;->z:LY1/A;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p3}, LY1/B;->b()V

    new-instance p2, LY1/b4;

    invoke-direct {p2, p0, p1}, LY1/b4;-><init>(LY1/q4;LY1/m4;)V

    iput-object p2, p1, LY1/m4;->Y0:LY1/b4;

    invoke-virtual {v1, p2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
