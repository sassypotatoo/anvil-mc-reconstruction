.class public final Lcom/minehost/app/promo/PromoReminder$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x8a289fc

    if-eq v1, v2, :cond_2

    const p1, 0x2f94f923

    if-eq v1, p1, :cond_1

    const p1, 0x6789a577    # 1.300033E24f

    if-eq v1, p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "android.intent.action.MY_PACKAGE_REPLACED"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p1, "android.intent.action.BOOT_COMPLETED"

    goto :goto_0

    :cond_2
    const-string v1, "com.minehost.app.action.PROMO_REMINDER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "moment"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    :try_start_0
    invoke-static {p2}, LJ1/a;->valueOf(Ljava/lang/String;)LJ1/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p2

    :goto_1
    instance-of v0, p2, LX6/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    check-cast p2, LJ1/a;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    invoke-static {v2}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v2

    new-instance v3, LJ1/m;

    invoke-direct {v3, p1, p2, v0, v1}, LJ1/m;-><init>(Landroid/content/Context;LJ1/a;Landroid/content/BroadcastReceiver$PendingResult;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_5
    :goto_2
    return-void
.end method
