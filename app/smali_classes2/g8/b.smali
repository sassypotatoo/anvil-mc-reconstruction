.class public abstract Lg8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/Q;


# static fields
.field public static volatile a:Z

.field public static volatile b:LI1/F;


# direct methods
.method public static final A([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static B(Landroid/view/View;LN4/g;)V
    .locals 3

    iget-object v0, p1, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->b:LD4/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LD4/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, LT/D;->e(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LN4/g;->a:LN4/f;

    iget v1, p0, LN4/f;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, LN4/f;->l:F

    invoke-virtual {p1}, LN4/g;->p()V

    :cond_1
    return-void
.end method

.method public static C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/j;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method

.method public static D(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/transfer/phone/PhoneTransferService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, LG/c;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "PhoneTransferService"

    const-string v1, "could not start"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static E(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    .locals 7

    const-string v0, "SleepMaintenance"

    const-string v1, "Updating Geyser for sleeping server "

    sget-object v2, Lg8/b;->b:LI1/F;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, LI1/F;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LI1/F;-><init>(I)V

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v4, v2, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    sput-object v2, Lg8/b;->b:LI1/F;

    :goto_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "arm_mrp_maintenance.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/ArmMrpService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "serverId"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "serverPath"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "jre25"

    :cond_2
    const-string v3, "jreVersion"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not start ARM-MRP while server "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sleeps: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;
    .locals 1

    new-instance v0, LX6/g;

    invoke-direct {v0, p0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final G(Ljava/io/File;)Lj7/c;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/4 v3, 0x4

    invoke-static {p0, v2, v0, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_1

    const/4 v4, 0x2

    invoke-static {p0, v2, v4, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/2addr v4, v1

    invoke-static {p0, v2, v4, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ltz v3, :cond_0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    const/16 v3, 0x3a

    if-lez v4, :cond_3

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {p0}, Lt7/l;->D0(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v3, v0}, LX4/c;->n(CCZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    sget-object p0, LY6/v;->a:LY6/v;

    goto :goto_2

    :cond_5
    new-array v1, v1, [C

    aput-char v2, v1, v0

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object p0, v0

    :goto_2
    new-instance v0, Lj7/c;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lj7/c;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method public static H(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v0}, Li2/g;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "widget_servers"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "w_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    if-ne v9, v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_4

    sget-object v4, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v0, v3}, Li2/g;->b(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v8

    :cond_4
    invoke-virtual/range {p1 .. p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "appWidgetMinHeight"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    const/16 v4, 0x64

    if-lt v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    invoke-static {v0, v7}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object v4

    if-eqz v3, :cond_7

    const v6, 0x7f0d0129

    goto :goto_5

    :cond_7
    const v6, 0x7f0d012a

    :goto_5
    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v6, 0x7f040109

    invoke-static {v4, v6}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v6

    const v10, 0x7f04010d

    invoke-static {v4, v10}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v10

    const v11, 0x7f04013f

    invoke-static {v4, v11}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v11

    const v12, 0x7f0400fe

    invoke-static {v4, v12}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v12

    const v13, 0x7f040159

    invoke-static {v4, v13}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v13

    const v14, 0x7f040111

    invoke-static {v4, v14}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v14

    const v15, 0x7f040104

    invoke-static {v4, v15}, Lh2/i;->b(Landroid/content/Context;I)I

    const v15, 0x7f0a0a2c

    const-string v7, "setColorFilter"

    invoke-virtual {v9, v15, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v15, 0x7f0a0a33

    invoke-virtual {v9, v15, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v2, 0x7f0a0a3c

    invoke-virtual {v9, v2, v11}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-static {v1, v5}, Lg8/b;->z(II)I

    move-result v2

    new-instance v5, Landroid/content/Intent;

    const-class v15, Lcom/minehost/app/MainActivity;

    invoke-direct {v5, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v19, v3

    const/high16 v3, 0x34000000

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v5, 0x7f0a0a35

    invoke-virtual {v9, v5, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v2, 0x8

    move/from16 v20, v13

    const v13, 0x7f0a0a2f

    const/16 v5, 0x28

    const v3, 0x7f0a0a24

    if-nez v8, :cond_a

    const v4, 0x7f140073

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0a0a33

    invoke-virtual {v9, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v4, 0x7f140cb4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0a0a3c

    invoke-virtual {v9, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v9, v13, v7, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    int-to-float v6, v2

    mul-float/2addr v6, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f080290

    invoke-static {v4, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v4, "createWithResource(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const v4, 0x7f0a0a31

    goto :goto_7

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v7, "createBitmap(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v8, Landroid/graphics/BitmapShader;

    const/4 v10, 0x1

    invoke-static {v4, v5, v5, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, v4, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v5, v5

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v8, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v4, "createWithBitmap(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v9, v4, v0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {v9, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v19, :cond_9

    const v0, 0x7f0a0a2b

    invoke-virtual {v9, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0a30

    invoke-virtual {v9, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a0a40

    invoke-virtual {v9, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v0, 0x0

    const v3, 0x7f0a0a3f

    invoke-virtual {v9, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f0a0a32

    invoke-virtual {v9, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0a2d

    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_9
    :goto_8
    move-object/from16 v0, p1

    goto/16 :goto_2e

    :cond_a
    const v21, 0x7f0a0a32

    const v22, 0x7f0a0a30

    sget-object v25, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v0, v8}, Li2/g;->e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Li2/e;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v5

    mul-float/2addr v2, v13

    float-to-int v2, v2

    sget-object v28, LY1/x4;->a:Landroid/util/LruCache;

    move/from16 v28, v13

    const/16 v5, 0x8

    int-to-float v13, v5

    mul-float v13, v13, v28

    invoke-static {v0, v8, v2, v13}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const v5, 0x7f0a0a31

    invoke-virtual {v9, v5, v2}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0a0a33

    invoke-virtual {v9, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v3, Li2/e;->b:Li2/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v13, :cond_b

    move/from16 v5, v20

    goto :goto_9

    :cond_b
    move v5, v12

    goto :goto_9

    :cond_c
    move v5, v11

    :goto_9
    if-eqz v19, :cond_d

    sget-object v13, Li2/f;->c:Li2/f;

    if-ne v2, v13, :cond_d

    const v13, 0x7f140cbb

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_a
    move-object/from16 v18, v8

    const v8, 0x7f0a0a3c

    goto :goto_b

    :cond_d
    invoke-static {v0, v3}, Li2/g;->g(Landroid/content/Context;Li2/e;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v8, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v8, 0x7f0a0a2f

    invoke-virtual {v9, v8, v7, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget-object v5, v3, Li2/e;->d:Ljava/lang/Integer;

    invoke-static {v2, v5}, Li2/g;->a(Li2/f;Ljava/lang/Integer;)Li2/d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v20, v5

    const-class v5, Lcom/minehost/app/widget/ServerWidgetProvider;

    move-object/from16 v23, v15

    const-string v15, "widget"

    move-object/from16 v27, v2

    const-string v2, "com.minehost.app.extra.LAUNCH_SOURCE"

    move-object/from16 v28, v3

    const-string v3, "com.minehost.app.extra.SERVER_ID"

    move/from16 v29, v11

    const-string v11, "com.minehost.app.widget.ServerLaunchEntry"

    move/from16 v30, v10

    if-eqz v13, :cond_11

    const/4 v10, 0x1

    if-eq v13, v10, :cond_f

    const/4 v10, 0x2

    if-eq v13, v10, :cond_f

    const/4 v10, 0x3

    if-ne v13, v10, :cond_e

    const/16 v2, 0x8

    const v10, 0x7f0a0a24

    invoke-virtual {v9, v10, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_e

    :cond_e
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const v10, 0x7f0a0a24

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v12, 0x28

    invoke-static {v14, v12}, LJ/a;->f(II)I

    move-result v12

    invoke-static {v12, v6}, LJ/a;->d(II)I

    move-result v6

    const v12, 0x7f0a0a25

    invoke-virtual {v9, v12, v7, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v6, 0x7f080261

    invoke-static {v6, v14, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    const v12, 0x7f0a0a26

    invoke-virtual {v9, v12, v6}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v12, 0x7f140caa

    invoke-virtual {v0, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    sget-object v6, Li2/d;->c:Li2/d;

    if-ne v8, v6, :cond_10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Lg8/b;->z(II)I

    move-result v6

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v11, "com.minehost.app.action.STOP_SERVER_CONFIRM"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x34000000

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v10, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_c
    const v10, 0x7f0a0a24

    goto :goto_d

    :cond_10
    const/high16 v2, 0xc000000

    const/4 v8, 0x3

    invoke-static {v1, v8}, Lg8/b;->z(II)I

    move-result v3

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.minehost.app.widget.STOP"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v8, "serverId"

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    invoke-virtual {v6, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v0, v3, v6, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v10, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_e

    :cond_11
    const/4 v8, 0x0

    const v10, 0x7f0a0a24

    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v8, 0x28

    invoke-static {v12, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-static {v8, v6}, LJ/a;->d(II)I

    move-result v8

    const v10, 0x7f0a0a25

    invoke-virtual {v9, v10, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {v6}, LJ/a;->c(I)D

    move-result-wide v13

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v13, v32

    if-lez v6, :cond_12

    const/high16 v6, -0x1000000

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v12, v6}, LJ/a;->b(FII)I

    move-result v12

    :cond_12
    const v6, 0x7f080239

    invoke-static {v6, v12, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    const v12, 0x7f0a0a26

    invoke-virtual {v9, v12, v6}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f140ca9

    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v10, 0x7f0a0a24

    invoke-virtual {v9, v10, v6}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const/4 v10, 0x1

    invoke-static {v1, v10}, Lg8/b;->z(II)I

    move-result v6

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v11, "com.minehost.app.action.START_SERVER"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x34000000

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    invoke-static {v0, v6, v10, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const v10, 0x7f0a0a24

    invoke-virtual {v9, v10, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_e
    if-eqz v19, :cond_9

    const v2, 0x7f04010a

    invoke-static {v4, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    const v3, 0x7f040106

    invoke-static {v4, v3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f0a0a34

    invoke-virtual {v9, v4, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v4, 0x7f0a0a3d

    invoke-virtual {v9, v4, v7, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v2, 0x7f0a0a3e

    invoke-virtual {v9, v2, v7, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v2, 0x7f0a0a27

    move/from16 v3, v30

    invoke-virtual {v9, v2, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v4, 0x7f0a0a28

    move/from16 v6, v29

    invoke-virtual {v9, v4, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v7, 0x7f0a0a38

    const v8, 0x7f0a0a39

    filled-new-array {v7, v8}, [I

    move-result-object v10

    const/4 v11, 0x0

    :goto_f
    const/4 v12, 0x2

    if-ge v11, v12, :cond_13

    aget v12, v10, v11

    invoke-virtual {v9, v12, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_13
    const/16 v17, 0x1

    const v10, 0x7f0a0a3a

    const v11, 0x7f0a0a3b

    const v12, 0x7f0a0a41

    filled-new-array {v10, v11, v12}, [I

    move-result-object v13

    const/4 v14, 0x0

    :goto_10
    const/4 v15, 0x3

    if-ge v14, v15, :cond_14

    aget v15, v13, v14

    invoke-virtual {v9, v15, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    add-int/lit8 v14, v14, 0x1

    const/16 v17, 0x1

    goto :goto_10

    :cond_14
    move-object/from16 v14, v28

    iget-object v3, v14, Li2/e;->f:Ljava/lang/String;

    const-wide/16 v24, 0x0

    const-string v13, "getString(...)"

    iget-object v15, v14, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_15

    move-object/from16 v17, v5

    move-object/from16 v10, v27

    const/4 v7, 0x1

    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_15
    sget-object v11, Li2/f;->b:Li2/f;

    const v12, 0x7f140cb8

    const v8, 0x7f140cb3

    move-object/from16 v10, v27

    if-ne v10, v11, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v7, 0x1

    if-eq v11, v7, :cond_16

    move-object/from16 v17, v5

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_16
    invoke-static {v0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    iget v12, v8, LH1/m;->a:I

    if-ne v12, v11, :cond_17

    goto :goto_11

    :cond_17
    const/4 v8, 0x0

    :goto_11
    if-nez v8, :cond_18

    const v8, 0x7f140b69

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LX6/g;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v8, v11

    goto/16 :goto_14

    :cond_18
    invoke-static {v0, v8}, LH1/e;->e(Landroid/content/Context;LH1/m;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, LH1/m;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x7f140637

    invoke-virtual {v0, v12, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :goto_12
    new-instance v12, LX6/g;

    invoke-direct {v12, v11, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v8, v12

    goto :goto_14

    :cond_1a
    const/4 v7, 0x1

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    invoke-static {v0, v11}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v11

    move-object/from16 v17, v5

    if-eqz v11, :cond_1b

    iget-wide v4, v11, LH1/o;->b:J

    cmp-long v4, v4, v24

    if-lez v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v11, 0x0

    :goto_13
    if-nez v11, :cond_1c

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    iget-wide v4, v11, LH1/o;->b:J

    const-wide/32 v34, 0xea60

    const/high16 v36, 0x40000

    move-wide/from16 v30, v4

    invoke-static/range {v30 .. v36}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v4

    const v5, 0x7f140cb2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v11, LH1/o;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f140cb5

    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    move-object v12, v8

    goto :goto_16

    :cond_1d
    move-object/from16 v17, v5

    const/4 v7, 0x1

    sget-object v4, Li2/f;->a:Li2/f;

    if-ne v10, v4, :cond_1f

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v0, v4}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-wide v4, v4, LH1/o;->b:J

    cmp-long v4, v4, v24

    if-lez v4, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX6/g;

    invoke-direct {v8, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    :goto_15
    invoke-static {v15}, LY1/P1;->y0(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140ace

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LX6/g;

    const/4 v5, 0x0

    invoke-direct {v12, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-nez v3, :cond_21

    if-eqz v12, :cond_20

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    goto :goto_18

    :cond_21
    :goto_17
    move v4, v7

    :goto_18
    if-eqz v4, :cond_22

    const/4 v5, 0x0

    :goto_19
    const v8, 0x7f0a0a2b

    goto :goto_1a

    :cond_22
    const/16 v5, 0x8

    goto :goto_19

    :goto_1a
    invoke-virtual {v9, v8, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v5, 0x7f0a0a2a

    const v8, 0x7f0a0a29

    const v11, 0x7f0a0a2e

    if-eqz v3, :cond_26

    iget-boolean v12, v14, Li2/e;->g:Z

    if-eqz v12, :cond_23

    const/16 v7, 0x8

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v9, v8, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v12, :cond_24

    const/4 v7, 0x0

    goto :goto_1c

    :cond_24
    const/16 v7, 0x8

    :goto_1c
    invoke-virtual {v9, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v2, 0x8

    const v5, 0x7f0a0a28

    invoke-virtual {v9, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v8, 0x0

    invoke-virtual {v9, v11, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0801b8

    invoke-static {v2, v6, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {v9, v11, v2}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v2, 0x7f140cc0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0a0a2b

    invoke-virtual {v9, v8, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lg8/b;->z(II)I

    move-result v2

    new-instance v5, Landroid/content/Intent;

    move-object/from16 v7, v17

    invoke-direct {v5, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "com.minehost.app.widget.COPY"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v7, "address"

    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v5, 0xc000000

    invoke-static {v0, v2, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_25
    const/4 v5, 0x0

    goto :goto_1e

    :cond_26
    if-eqz v12, :cond_25

    const/16 v3, 0x8

    invoke-virtual {v9, v8, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v11, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v3, v12, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v9, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v12, LX6/g;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const v5, 0x7f0a0a28

    invoke-virtual {v9, v5, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    goto :goto_1d

    :cond_27
    const/16 v2, 0x8

    :goto_1d
    invoke-virtual {v9, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v5, 0x0

    const v8, 0x7f0a0a2b

    invoke-virtual {v9, v8, v5}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lg8/b;->z(II)I

    move-result v2

    new-instance v3, Landroid/content/Intent;

    move-object/from16 v7, v23

    invoke-direct {v3, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x34000000

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v7, 0xc000000

    invoke-static {v0, v2, v3, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_1e
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v3, 0x7f0a0a37

    const v7, 0x7f0a0a36

    const v8, 0x7f080216

    if-eqz v2, :cond_2e

    const/4 v10, 0x2

    if-eq v2, v10, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v14, 0x0

    const v10, 0x7f0a0a41

    const/4 v13, 0x0

    move/from16 v2, v21

    invoke-virtual/range {v9 .. v14}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    :cond_28
    move/from16 v0, v22

    const/16 v3, 0x8

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_29
    move/from16 v2, v21

    invoke-static {v8, v6, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v9, v7, v5}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v5, 0x7f1407f0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f0a0a38

    invoke-virtual {v9, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v5, 0x7f140b74

    if-eqz v20, :cond_2a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " / "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v14, Li2/e;->e:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1f
    const v8, 0x7f0a0a3a

    goto :goto_20

    :cond_2a
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v9, v8, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v7, 0x7f0801af

    invoke-static {v7, v6, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v3, 0x7f140cc1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0a0a39

    invoke-virtual {v9, v6, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v3, v14, Li2/e;->h:Ljava/lang/Long;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v24, v10, v6

    :cond_2b
    move-wide/from16 v6, v24

    if-eqz v3, :cond_2c

    const-wide/32 v10, 0x15180

    cmp-long v8, v6, v10

    if-ltz v8, :cond_2c

    const/16 v8, 0x8

    const v10, 0x7f0a0a41

    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f0a0a3b

    const/4 v8, 0x0

    invoke-virtual {v9, v3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v0, v6, v7}, LH/e;->X(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v14, 0x0

    const v10, 0x7f0a0a41

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    goto :goto_21

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v7, v10

    sub-long v11, v5, v7

    const/4 v8, 0x0

    const v10, 0x7f0a0a41

    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v3, 0x8

    const v6, 0x7f0a0a3b

    invoke-virtual {v9, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v14, 0x1

    const v10, 0x7f0a0a41

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    goto :goto_21

    :cond_2d
    const/16 v3, 0x8

    const v6, 0x7f0a0a3b

    const/4 v8, 0x0

    const v10, 0x7f0a0a41

    invoke-virtual {v9, v10, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_21
    move/from16 v0, v22

    const/16 v3, 0x8

    const/4 v8, 0x0

    :goto_22
    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_2e
    move/from16 v2, v21

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    invoke-static {v0, v10}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-wide v11, v10, LH1/o;->b:J

    cmp-long v11, v11, v24

    if-lez v11, :cond_2f

    move-object v5, v10

    :cond_2f
    if-eqz v5, :cond_28

    const v10, 0x7f0801e2

    invoke-static {v10, v6, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v7, 0x7f140b6e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0a0a38

    invoke-virtual {v9, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/high16 v17, 0x40000

    iget-wide v11, v5, LH1/o;->b:J

    const-wide/32 v15, 0xea60

    invoke-static/range {v11 .. v17}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v7

    const v10, 0x7f0a0a3a

    invoke-virtual {v9, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v8, v6, v0}, Lg8/b;->s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v3, 0x7f140b6f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0a0a39

    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v3, 0x8

    const v10, 0x7f0a0a41

    invoke-virtual {v9, v10, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v6, 0x7f0a0a3b

    const/4 v8, 0x0

    invoke-virtual {v9, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v0, v5, LH1/o;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v14, 0x0

    const v10, 0x7f0a0a41

    const/4 v13, 0x0

    move/from16 v0, v22

    invoke-virtual/range {v9 .. v14}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    goto :goto_22

    :goto_23
    move v10, v8

    :goto_24
    if-eqz v10, :cond_30

    move v5, v8

    goto :goto_25

    :cond_30
    move v5, v3

    :goto_25
    invoke-virtual {v9, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v4, :cond_31

    if-eqz v10, :cond_31

    const/16 v30, 0x1

    goto :goto_26

    :cond_31
    move/from16 v30, v8

    :goto_26
    if-eqz v30, :cond_32

    move v0, v8

    :goto_27
    const v4, 0x7f0a0a40

    goto :goto_28

    :cond_32
    move v0, v3

    goto :goto_27

    :goto_28
    invoke-virtual {v9, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v30, :cond_33

    move v0, v3

    :goto_29
    const v4, 0x7f0a0a3f

    goto :goto_2a

    :cond_33
    move v0, v8

    goto :goto_29

    :goto_2a
    invoke-virtual {v9, v4, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v30, :cond_34

    move v0, v8

    goto :goto_2b

    :cond_34
    move v0, v3

    :goto_2b
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v30, :cond_35

    move v5, v3

    :goto_2c
    const v2, 0x7f0a0a2d

    goto :goto_2d

    :cond_35
    move v5, v8

    goto :goto_2c

    :goto_2d
    invoke-virtual {v9, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_8

    :goto_2e
    invoke-virtual {v0, v1, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public static I(Lw6/l0;Lcom/bumptech/glide/d;)V
    .locals 8

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v0

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    const/16 v1, 0x19

    const/4 v2, 0x5

    const/16 v3, 0xf

    const-wide/16 v4, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    invoke-static {p0}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown index value type "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v0, LY5/o;->a:Lw6/l0;

    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object v0

    invoke-virtual {v0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v0

    const-string v2, "__type__"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LY5/o;->d:Lw6/l0;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :cond_0
    invoke-static {p0}, LY5/o;->j(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x35

    int-to-long v4, v0

    invoke-virtual {p1, v4, v5}, Lcom/bumptech/glide/d;->Q(J)V

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/l0;

    invoke-virtual {v2}, Lw6/l0;->E()Lw6/b;

    move-result-object v2

    invoke-virtual {v2}, Lw6/b;->y()I

    move-result v2

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Lcom/bumptech/glide/d;->Q(J)V

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/bumptech/glide/d;->Q(J)V

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/d;->R(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6/l0;

    invoke-static {p0, p1}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    const/16 v0, 0x37

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/l0;

    int-to-long v6, v1

    invoke-virtual {p1, v6, v7}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/d;->R(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4, v5}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lw6/l0;->E()Lw6/b;

    move-result-object p0

    const/16 v0, 0x32

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lw6/b;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/l0;

    invoke-static {v0, p1}, Lg8/b;->I(Lw6/l0;Lcom/bumptech/glide/d;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4, v5}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lw6/l0;->J()LF6/b;

    move-result-object p0

    const/16 v0, 0x2d

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, LF6/b;->w()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->O(D)V

    invoke-virtual {p0}, LF6/b;->x()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->O(D)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x25

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-static {p0}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object p0

    iget-object v0, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3c

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/d;->R(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void

    :pswitch_4
    const/16 v0, 0x1e

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lw6/l0;->G()Lcom/google/protobuf/m;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/d;->M(Lcom/google/protobuf/m;)V

    invoke-virtual {p1, v4, v5}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lw6/l0;->N()Ljava/lang/String;

    move-result-object p0

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/d;->R(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lw6/l0;->O()Lcom/google/protobuf/C0;

    move-result-object p0

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->w()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lw6/l0;->I()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xd

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :cond_5
    int-to-long v2, v3

    invoke-virtual {p1, v2, v3}, Lcom/bumptech/glide/d;->Q(J)V

    const-wide/high16 v2, -0x8000000000000000L

    cmpl-double p0, v0, v2

    if-nez p0, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->O(D)V

    return-void

    :cond_6
    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->O(D)V

    return-void

    :pswitch_8
    int-to-long v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lw6/l0;->K()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->O(D)V

    return-void

    :pswitch_9
    const/16 v0, 0xa

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    invoke-virtual {p0}, Lw6/l0;->F()Z

    move-result p0

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_a
    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/d;->Q(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final J()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    const-string v2, "276292879066-q1tk5a9hbe7u15kksd941pbufkh4d8bb.apps.googleusercontent.com"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static K(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfhm;
    .locals 1

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzb:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    goto :goto_1

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    goto :goto_1

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x6

    goto :goto_1

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    goto :goto_1

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    goto :goto_1

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    goto :goto_1

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzb:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzj:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzi:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzh:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzg:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzf:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zze:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzd:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zzc:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfhm;->zza:Lcom/google/android/gms/internal/ads/zzfhm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x67ecf68e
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

    :pswitch_data_1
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
    .end packed-switch
.end method

.method public static L(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_9

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_5

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v4, v3}, Lg8/b;->L(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_4
    return v1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_7

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    return v1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_9
    :goto_1
    move-object p1, v3

    move-object p0, v4

    goto :goto_2

    :cond_a
    return v0

    :cond_b
    :goto_2
    if-nez p0, :cond_c

    if-nez p1, :cond_c

    return v0

    :cond_c
    return v1
.end method

.method public static M()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x0

    const/4 v1, -0x2

    const/4 v3, 0x0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhT:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unspecified"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_1

    return-object p0

    :pswitch_9
    const-string p0, "8"

    return-object p0

    :pswitch_a
    const-string p0, "7"

    return-object p0

    :pswitch_b
    const-string p0, "6"

    return-object p0

    :pswitch_c
    const-string p0, "5"

    return-object p0

    :pswitch_d
    const-string p0, "4"

    return-object p0

    :pswitch_e
    const-string p0, "3"

    return-object p0

    :pswitch_f
    const-string p0, "2"

    return-object p0

    :pswitch_10
    const-string p0, "1"

    return-object p0

    :pswitch_11
    const-string p0, "0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x67ecf68e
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

    :pswitch_data_1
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
    .end packed-switch
.end method

.method public static O(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lh8/c;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "click_point"

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v4, "x"

    iget v5, p3, Landroid/graphics/Point;->x:I

    sget-object v6, Lh3/s;->f:Lh3/s;

    iget-object v7, v6, Lh3/s;->a:Ll3/d;
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v6, v6, Lh3/s;->a:Ll3/d;

    :try_start_3
    invoke-virtual {v7, p1, v5}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v5, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v4, "y"

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, p1, p3}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v3, p3, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p3, "start_x"

    iget v4, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, p1, v4}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4, p3}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p3, "start_y"

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, p1, p2}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p1, p3}, Lh8/c;->w(ILjava/lang/String;)V
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    const-string p2, "Error occurred while putting signals into JSON object."

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "asset_id"

    invoke-virtual {v1, p0, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    const-string p1, "Error occurred while grabbing click signals."

    invoke-static {p1, p0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public static P(Lh3/q1;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh3/q1;->c:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unspecified"

    return-object p0
.end method

.method public static Q(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lh8/c;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "ad_view"

    const-string v4, "relative_to"

    const-string v5, "y"

    const-string v6, "x"

    const-string v7, "height"

    const-string v8, "width"

    new-instance v9, Lh8/c;

    invoke-direct {v9}, Lh8/c;-><init>()V

    if-eqz p1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v10, 0x2

    new-array v11, v10, [I

    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_1

    new-array v14, v10, [I

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lh8/c;

    invoke-direct {v15}, Lh8/c;-><init>()V

    new-instance v10, Lh8/c;

    invoke-direct {v10}, Lh8/c;-><init>()V

    move-object/from16 p1, v2

    :try_start_0
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v11

    :try_start_1
    sget-object v11, Lh3/s;->f:Lh3/s;

    move-object/from16 p3, v12

    iget-object v12, v11, Lh3/s;->a:Ll3/d;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v11, v11, Lh3/s;->a:Ll3/d;

    :try_start_2
    invoke-virtual {v12, v0, v2}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v2, v8}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v11, v0, v2}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v2, v7}, Lh8/c;->w(ILjava/lang/String;)V

    const/4 v2, 0x0

    aget v12, v14, v2

    aget v17, v16, v2

    sub-int v12, v12, v17

    invoke-virtual {v11, v0, v12}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v10, v12, v6}, Lh8/c;->w(ILjava/lang/String;)V

    const/4 v12, 0x1

    aget v17, v14, v12

    aget v18, v16, v12

    move/from16 v19, v12

    sub-int v12, v17, v18

    invoke-virtual {v11, v0, v12}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v10, v12, v5}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "frame"

    invoke-virtual {v15, v10, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v0, v10}, Lg8/b;->Y(Landroid/content/Context;Landroid/graphics/Rect;)Lh8/c;

    move-result-object v10

    goto :goto_1

    :catch_0
    move-object v14, v3

    goto/16 :goto_6

    :cond_2
    new-instance v10, Lh8/c;

    invoke-direct {v10}, Lh8/c;-><init>()V

    invoke-virtual {v10, v2, v8}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v10, v2, v7}, Lh8/c;->w(ILjava/lang/String;)V

    aget v12, v14, v2

    aget v17, v16, v2

    sub-int v12, v12, v17

    invoke-virtual {v11, v0, v12}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v10, v12, v6}, Lh8/c;->w(ILjava/lang/String;)V

    aget v12, v14, v19

    aget v14, v16, v19

    sub-int/2addr v12, v14

    invoke-virtual {v11, v0, v12}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v10, v11, v5}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v10, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v11, "visible_bounds"

    invoke-virtual {v15, v10, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "3010"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/google/android/gms/internal/ads/zzbcl;->zzhO:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v11, Lh3/t;->d:Lh3/t;

    iget-object v12, v11, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v11, v11, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    :try_start_3
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "mediaview_graphics_matrix"

    invoke-virtual {v13}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbcl;->zzhP:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v12, "view_width_layout_type"

    iget v14, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14}, Lg8/b;->Z(I)I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v15, v14, v12}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v12, "view_height_layout_type"

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10}, Lg8/b;->Z(I)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v15, v10, v12}, Lh8/c;->w(ILjava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbcl;->zzhQ:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "view_path"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    :goto_2
    instance-of v14, v12, Landroid/view/View;

    if-eqz v14, :cond_5

    move-object v14, v12

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    goto :goto_2

    :cond_5
    const-string v12, "/"

    invoke-static {v12, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_7

    const-string v10, "mediaview_scale_type"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v15, v11, v10}, Lh8/c;->w(ILjava/lang/String;)V

    :cond_7
    instance-of v10, v13, Landroid/widget/TextView;

    if-eqz v10, :cond_8

    move-object v10, v13

    check-cast v10, Landroid/widget/TextView;

    const-string v11, "text_color"

    invoke-virtual {v10}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v12

    invoke-virtual {v15, v12, v11}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v11, "font_size"

    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    move-result v12
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_0

    move-object v14, v3

    float-to-double v2, v12

    :try_start_4
    invoke-virtual {v15, v11, v2, v3}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string v2, "text"

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v15, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v14, v3

    :goto_3
    const-string v2, "is_clickable"

    if-eqz v1, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->isClickable()Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v3, v19

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v15, v2, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v15, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    move-object/from16 v2, p1

    move-object v3, v14

    move-object/from16 v11, v16

    const/4 v10, 0x2

    goto/16 :goto_0

    :catch_1
    move-object v14, v3

    move-object/from16 v16, v11

    :catch_2
    :goto_6
    const-string v2, "Unable to get asset views information"

    invoke-static {v2}, Ll3/i;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_7
    return-object v9
.end method

.method public static varargs R(Lcom/google/android/gms/internal/ads/zzdsb;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzgM:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v1, LH5/c;

    const/16 v5, 0x19

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/view/View;)Lh8/c;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "can_show_on_lock_screen"

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->c:Lk3/N;

    invoke-static {p1}, Lk3/N;->D(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string p1, "is_keyguard_locked"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v2, p0, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, v1}, Lh8/c;->A(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "Unable to get lock screen information"

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static T(Lcom/google/android/gms/internal/ads/zzfcj;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfcj;->zzr:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcj;->zzd:Lh3/q1;

    iget-object v0, p0, Lh3/q1;->F:Lh3/O;

    iget-object p0, p0, Lh3/q1;->K:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x4

    return p0
.end method

.method public static U(Landroid/view/View;)Lh8/c;
    .locals 6

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhN:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "contained_in_scroll_view"

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v4, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    instance-of v5, v1, Landroid/widget/AdapterView;

    if-nez v5, :cond_4

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    if-nez v1, :cond_5

    move p0, v5

    goto :goto_2

    :cond_5
    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result p0

    :goto_2
    if-eq p0, v5, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {v0, v4, v2}, Lh8/c;->A(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_4
    return-object v0
.end method

.method public static V(Landroid/content/Context;Landroid/view/View;)Lh8/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "window"

    const-string v3, "relative_to"

    const-string v4, "y"

    const-string v5, "x"

    const-string v6, "height"

    const-string v7, "width"

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    new-array v12, v9, [I

    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v13, v9, [I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    aput v14, v13, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    aput v14, v13, v10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    :goto_0
    instance-of v15, v14, Landroid/view/ViewGroup;

    if-eqz v15, :cond_1

    move-object v15, v14

    check-cast v15, Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v10

    :try_start_1
    aget v10, v13, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v11

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    aget v10, v13, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v16

    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    move/from16 v10, v16

    const/4 v9, 0x2

    goto :goto_0

    :catch_0
    move/from16 v16, v10

    goto/16 :goto_2

    :cond_1
    move/from16 v16, v10

    new-instance v9, Lh8/c;

    invoke-direct {v9}, Lh8/c;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sget-object v14, Lh3/s;->f:Lh3/s;

    iget-object v15, v14, Lh3/s;->a:Ll3/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v14, v14, Lh3/s;->a:Ll3/d;

    :try_start_2
    invoke-virtual {v15, v0, v10}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10, v7}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v14, v0, v10}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10, v6}, Lh8/c;->w(ILjava/lang/String;)V

    aget v10, v12, v11

    invoke-virtual {v14, v0, v10}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10, v5}, Lh8/c;->w(ILjava/lang/String;)V

    aget v10, v12, v16

    invoke-virtual {v14, v0, v10}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v10, "maximum_visible_width"

    aget v15, v13, v11

    invoke-virtual {v14, v0, v15}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v9, v15, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v10, "maximum_visible_height"

    aget v13, v13, v16

    invoke-virtual {v14, v0, v13}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v9, v13, v10}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "frame"

    invoke-virtual {v8, v9, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v9}, Lg8/b;->Y(Landroid/content/Context;Landroid/graphics/Rect;)Lh8/c;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v9, Lh8/c;

    invoke-direct {v9}, Lh8/c;-><init>()V

    invoke-virtual {v9, v11, v7}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v9, v11, v6}, Lh8/c;->w(ILjava/lang/String;)V

    aget v6, v12, v11

    invoke-virtual {v14, v0, v6}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v9, v6, v5}, Lh8/c;->w(ILjava/lang/String;)V

    aget v5, v12, v16

    invoke-virtual {v14, v0, v5}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0, v4}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    :goto_1
    const-string v2, "visible_bounds"

    invoke-virtual {v8, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    :goto_2
    const-string v0, "Unable to get native ad view bounding box"

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getTemplateTypeName"

    new-array v4, v11, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    const-string v2, "Cannot access method getTemplateTypeName: "

    invoke-static {v2, v0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_5
    :cond_3
    const-string v0, ""

    :goto_5
    const/4 v2, -0x1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_4
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_6

    const v4, -0x7b2ddf4e

    if-eq v3, v4, :cond_5

    const v4, 0x78630204

    if-eq v3, v4, :cond_4

    goto :goto_6

    :cond_4
    const-string v3, "medium_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v16

    goto :goto_7

    :cond_5
    const-string v3, "small_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v11

    goto :goto_7

    :cond_6
    :goto_6
    move v0, v2

    :goto_7
    const-string v3, "native_template_type"

    if-eqz v0, :cond_8

    move/from16 v4, v16

    if-eq v0, v4, :cond_7

    :try_start_5
    invoke-virtual {v8, v11, v3}, Lh8/c;->w(ILjava/lang/String;)V

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_8

    :cond_7
    const/4 v4, 0x2

    invoke-virtual {v8, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    goto :goto_9

    :cond_8
    move/from16 v4, v16

    invoke-virtual {v8, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V
    :try_end_5
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_9

    :goto_8
    const-string v3, "Could not log native template signal to JSON"

    invoke-static {v3, v0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhP:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "view_width_layout_type"

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Lg8/b;->Z(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v8, v3, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "view_height_layout_type"

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lg8/b;->Z(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lh8/c;->w(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_a

    :catch_7
    const-string v0, "Unable to get native ad view layout types"

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    :cond_9
    :goto_a
    return-object v8
.end method

.method public static W(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfbo;)Z
    .locals 3

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzfbo;->zzN:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhR:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhU:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhS:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3b

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfty;->zzc(C)Lcom/google/android/gms/internal/ads/zzfty;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfvc;->zzb(Lcom/google/android/gms/internal/ads/zzfty;)Lcom/google/android/gms/internal/ads/zzfvc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfvc;->zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static X(I)Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzdB:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzdC:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xe9759f

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static Y(Landroid/content/Context;Landroid/graphics/Rect;)Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    sget-object v2, Lh3/s;->f:Lh3/s;

    iget-object v3, v2, Lh3/s;->a:Ll3/d;

    invoke-virtual {v3, p0, v1}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "width"

    invoke-virtual {v0, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iget-object v2, v2, Lh3/s;->a:Ll3/d;

    invoke-virtual {v2, p0, v1}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "height"

    invoke-virtual {v0, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, p0, v1}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "x"

    invoke-virtual {v0, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, p0, p1}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result p0

    const-string p1, "y"

    invoke-virtual {v0, p0, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p0, "relative_to"

    const-string p1, "self"

    invoke-virtual {v0, p1, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static Z(I)I
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public static d(IILx7/a;)Lx7/h;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lx7/a;->a:Lx7/a;

    :cond_1
    const/4 p1, -0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    sget-object p1, Lx7/a;->a:Lx7/a;

    if-ne p2, p1, :cond_2

    new-instance p1, Lx7/h;

    invoke-direct {p1, p0}, Lx7/h;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lx7/t;

    invoke-direct {p1, p0, p2}, Lx7/t;-><init>(ILx7/a;)V

    return-object p1

    :cond_3
    new-instance p0, Lx7/h;

    invoke-direct {p0, p1}, Lx7/h;-><init>(I)V

    return-object p0

    :cond_4
    sget-object p0, Lx7/a;->a:Lx7/a;

    if-ne p2, p0, :cond_5

    new-instance p0, Lx7/h;

    invoke-direct {p0, v1}, Lx7/h;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lx7/t;

    invoke-direct {p0, v0, p2}, Lx7/t;-><init>(ILx7/a;)V

    return-object p0

    :cond_6
    sget-object p0, Lx7/a;->a:Lx7/a;

    if-ne p2, p0, :cond_7

    new-instance p0, Lx7/t;

    sget-object p1, Lx7/a;->b:Lx7/a;

    invoke-direct {p0, v0, p1}, Lx7/t;-><init>(ILx7/a;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object p0, Lx7/a;->a:Lx7/a;

    if-ne p2, p0, :cond_9

    new-instance p0, Lx7/h;

    sget-object p1, Lx7/l;->s:Lx7/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lx7/k;->b:I

    invoke-direct {p0, p1}, Lx7/h;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Lx7/t;

    invoke-direct {p0, v0, p2}, Lx7/t;-><init>(ILx7/a;)V

    return-object p0
.end method

.method public static e(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final f([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final g([Ljava/lang/Object;IILY6/g;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "arm_mrp_maintenance.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lv7/m;

    invoke-static {p1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    sget-object p1, LF7/a;->a:LF7/a;

    new-instance v1, LF7/b;

    invoke-direct {v1, v0}, LF7/b;-><init>(Lv7/m;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0
.end method

.method public static j(LZ6/c;)LZ6/c;
    .locals 1

    invoke-virtual {p0}, LZ6/c;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ6/c;->c:Z

    iget v0, p0, LZ6/c;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LZ6/c;->d:LZ6/c;

    return-object p0
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Lg8/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/io/File;)V
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 v2, 0x14

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit16 v1, v0, -0x2d0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v4, v1

    mul-long/2addr v4, v2

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v1, p0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sub-long/2addr v6, v4

    long-to-int v0, v6

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-static {v3, v4}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lj7/l;->m0(Ljava/io/File;[B)V

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lj7/l;->m0(Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static m(I)Lcom/bumptech/glide/d;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LN4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LN4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LN4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static n()LZ6/c;
    .locals 2

    new-instance v0, LZ6/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LZ6/c;-><init>(I)V

    return-object v0
.end method

.method public static o(Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5/b;

    new-instance v5, Lu5/f;

    invoke-direct {v5, v2}, Lu5/f;-><init>(Lu5/b;)V

    iget-object v6, v2, Lu5/b;->b:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5/p;

    new-instance v8, Lu5/g;

    iget v9, v2, Lu5/b;->e:I

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    xor-int/lit8 v10, v9, 0x1

    invoke-direct {v8, v7, v10}, Lu5/g;-><init>(Lu5/p;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple components provide "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5/f;

    iget-object v6, v5, Lu5/f;->a:Lu5/b;

    iget-object v6, v6, Lu5/b;->c:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5/h;

    iget v8, v7, Lu5/h;->c:I

    if-nez v8, :cond_8

    new-instance v8, Lu5/g;

    iget v9, v7, Lu5/h;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    move v9, v4

    goto :goto_4

    :cond_9
    move v9, v3

    :goto_4
    iget-object v7, v7, Lu5/h;->a:Lu5/p;

    invoke-direct {v8, v7, v9}, Lu5/g;-><init>(Lu5/p;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu5/f;

    iget-object v9, v5, Lu5/f;->b:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lu5/f;->c:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5/f;

    iget-object v5, v4, Lu5/f;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5/f;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v2, Lu5/f;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5/f;

    iget-object v6, v5, Lu5/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lu5/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/f;

    iget-object v2, v1, Lu5/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lu5/f;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lu5/f;->a:Lu5/b;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v0, Lu5/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency cycle detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "phone_transfer"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f1407ff

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 9

    const-string v0, "SleepMaintenance"

    const-string v1, "arm-mrp.jar"

    const-string v2, "arm_mrp_maintenance.txt"

    const-string v3, "Settling maintenance run for server "

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "server_"

    invoke-static {p1, v6}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4, p2, v5, p3}, Lu1/z;->d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "jars"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p3, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {p2, p3}, [Ljava/io/File;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    if-ge v5, p3, :cond_1

    aget-object p3, p2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    :try_start_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, LY1/C4;

    invoke-direct {p2, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p0, p2, v4}, LU3/b;->M0(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_2
    :goto_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :goto_4
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p1
.end method

.method public static s(IILandroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 5

    invoke-static {p2, p0}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v0, "mutate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 p1, 0x18

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "createBitmap(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-ge v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    int-to-float v3, p1

    int-to-float v1, v1

    div-float v4, v3, v1

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v3, p1, v1

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, v3

    add-int/2addr v2, p1

    invoke-virtual {p0, v3, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const-string p1, "createWithBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh3/V0;->e()Lh3/V0;

    move-result-object v1

    iget-object v2, v1, Lh3/V0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lh3/V0;->c:Z

    if-eqz v3, :cond_0

    iget-object p0, v1, Lh3/V0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-boolean v3, v1, Lh3/V0;->d:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lh3/V0;->d()Lf3/c;

    move-result-object p0

    invoke-static {p0}, Lu1/a;->a(Lf3/c;)V

    monitor-exit v2

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v1, Lh3/V0;->c:Z

    iget-object v3, v1, Lh3/V0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lh3/V0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v1, p0}, Lh3/V0;->c(Landroid/content/Context;)V

    iget-object v2, v1, Lh3/V0;->f:Lh3/l0;

    new-instance v3, Lh3/U0;

    invoke-direct {v3, v1}, Lh3/U0;-><init>(Lh3/V0;)V

    invoke-interface {v2, v3}, Lh3/l0;->zzs(Lcom/google/android/gms/internal/ads/zzblu;)V

    iget-object v2, v1, Lh3/V0;->f:Lh3/l0;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-interface {v2, v3}, Lh3/l0;->zzo(Lcom/google/android/gms/internal/ads/zzbpe;)V

    iget-object v2, v1, Lh3/V0;->g:LZ2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh3/V0;->g:LZ2/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "MobileAdsSettingManager initialization failed"

    invoke-static {v3, v2}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbej;->zza:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzkZ:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Initializing on bg thread"

    invoke-static {v2}, Ll3/i;->b(Ljava/lang/String;)V

    sget-object v2, Ll3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lh3/S0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v4}, Lh3/S0;-><init>(Lh3/V0;Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbej;->zzb:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzkZ:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lh3/S0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p0, v4}, Lh3/S0;-><init>(Lh3/V0;Landroid/content/Context;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const-string v2, "Initializing on calling thread"

    invoke-static {v2}, Ll3/i;->b(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lh3/V0;->b(Landroid/content/Context;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static u(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Lg8/b;->h(Landroid/content/Context;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static w(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LJ/e;->b(Landroid/content/res/Configuration;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LJ/e;->b(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LH/b;->a(Landroid/graphics/Typeface;)I

    move-result v0

    invoke-static {p0}, LJ/e;->b(Landroid/content/res/Configuration;)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1}, La/a;->l(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    invoke-static {p1, p0, v0}, LH/b;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Ljava/util/Map;Ll7/l;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/f;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, LD0/f;->b:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, LD0/f;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final y(Landroidx/fragment/app/u;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p1, 0x0

    const v1, 0x7f1404e7

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :catch_1
    invoke-static {p0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static z(II)I
    .locals 1

    mul-int/lit8 p0, p0, 0x8

    const v0, 0x8adae0

    add-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
