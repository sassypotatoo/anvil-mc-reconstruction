.class public final synthetic LY1/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/S4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/S4;->b:Lu4/d;

    iput-object p2, p0, LY1/S4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/S4;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    .line 2
    iput p4, p0, LY1/S4;->a:I

    iput-object p1, p0, LY1/S4;->b:Lu4/d;

    iput-object p2, p0, LY1/S4;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p3, p0, LY1/S4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const-string v0, "serverRepository"

    const/4 v1, 0x0

    iget-object v2, p0, LY1/S4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p0, LY1/S4;->d:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v4, p0, LY1/S4;->b:Lu4/d;

    iget v5, p0, LY1/S4;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v4}, Lh/v;->dismiss()V

    const-string p1, "plugins"

    invoke-static {v3, v2, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->g0(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v4}, Lh/v;->dismiss()V

    const-string p1, "mods"

    invoke-static {v3, v2, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->g0(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v5, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->G1(Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->b1(Lcom/minehost/app/ui/servers/ServerData;)V

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "ServersFragment"

    const-string v6, "Failed to stop DashboardSocketService on delete"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    const-string v6, "/server_"

    invoke-static {v5, v4, v6}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LY1/M4;

    invoke-direct {v5, v4, v2, v1}, LY1/M4;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    const/16 v4, 0x17

    const-string v6, "WorldMapForget"

    invoke-static {v6, v5, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    iget-object v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v4, p1}, LY1/C4;->g(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    :try_start_1
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v6, "live"

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "stats_"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object p1, LY1/x4;->a:Landroid/util/LruCache;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    const-string v4, "server_icons"

    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v0}, LY1/x4;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, LY1/x4;->a:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const-string v0, "player_milestones"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shown_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "active_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "crash_restart_state"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "times_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, LY1/g7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object v0, LY1/g7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LP1/Q;->a:LP1/Q;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LP1/Q;->d(Landroid/content/Context;)V

    :try_start_3
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "serverName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "server_name"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "server_delete"

    invoke-virtual {v0, v4, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140abf

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    iget-object v1, v3, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    new-instance p1, LY1/A6;

    const-string v0, "jre25"

    invoke-direct {p1, v0}, LY1/A6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->j0(Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V

    return-void

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
