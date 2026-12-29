.class public abstract LM1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const/16 v1, 0x3c

    const/16 v2, 0x1e

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, LM1/d;->a:[I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "crash_restart_channel"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f1403b1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "CrashRestartNotifier"

    :try_start_0
    new-instance v1, LF/z;

    invoke-direct {v1, p0}, LF/z;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, LF/z;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, LM1/d;->a(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    const/16 v4, 0x229e

    invoke-static {p0, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, LF/o;

    const-string v4, "crash_restart_channel"

    invoke-direct {v3, p0, v4}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v3, LF/o;->B:Landroid/app/Notification;

    const v5, 0x7f080254

    iput v5, v4, Landroid/app/Notification;->icon:I

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object p0

    const v4, 0x7f0400fe

    invoke-static {p0, v4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p0

    iput p0, v3, LF/o;->v:I

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v3, LF/o;->f:Ljava/lang/CharSequence;

    new-instance p0, LF/m;

    const/4 p1, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, LF/s;-><init>(IZ)V

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, p0}, LF/o;->g(LF/s;)V

    const-string p0, "status"

    iput-object p0, v3, LF/o;->t:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v3, LF/o;->k:I

    iput-object v2, v3, LF/o;->h:Landroid/app/PendingIntent;

    const/16 p0, 0x10

    const/4 p1, 0x1

    invoke-virtual {v3, p0, p1}, LF/o;->e(IZ)V

    invoke-virtual {v3}, LF/o;->b()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x229d

    invoke-virtual {v1, p1, p0}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    const-string p1, "Crash restart notification failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string p1, "Crash restart notification not allowed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public static final c(LY1/r4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const-string p1, "Server"

    :cond_2
    sget-object v0, LY1/x1;->b:LY1/x1;

    iget-object p0, p0, LY1/r4;->b:LY1/x1;

    const-string v1, "tellraw @a "

    const-string v2, "text"

    if-ne p0, v0, :cond_3

    new-instance p0, Lh8/c;

    invoke-direct {p0}, Lh8/c;-><init>()V

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "\u00a77[\u00a7a\u00a7l"

    const-string v5, "\u00a7r\u00a77] \u00a7f"

    invoke-static {v4, p1, v5, p2}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "rawtext"

    invoke-virtual {p0, v0, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lh8/a;

    invoke-direct {p0}, Lh8/a;-><init>()V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v3, "["

    invoke-virtual {v0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "color"

    const-string v4, "gray"

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, p1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "green"

    invoke-virtual {v0, p1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bold"

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object p1, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh8/c;

    invoke-direct {p1}, Lh8/c;-><init>()V

    const-string v0, "] "

    invoke-virtual {p1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh8/c;

    invoke-direct {p1}, Lh8/c;-><init>()V

    invoke-virtual {p1, p2, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "white"

    invoke-virtual {p1, p2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "/"

    const-string p2, "\\/"

    invoke-static {p0, p2, p1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
