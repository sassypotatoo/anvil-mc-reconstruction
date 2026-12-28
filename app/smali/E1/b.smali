.class public final synthetic LE1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Ll7/l;

.field public final synthetic e:Z

.field public final synthetic f:LC2/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Ll7/l;ZLC2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/b;->a:Ljava/lang/String;

    iput-object p2, p0, LE1/b;->b:Landroid/content/Context;

    iput-object p3, p0, LE1/b;->c:Landroid/os/Handler;

    iput-object p4, p0, LE1/b;->d:Ll7/l;

    iput-boolean p5, p0, LE1/b;->e:Z

    iput-object p6, p0, LE1/b;->f:LC2/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LE1/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LE1/r;->i(Ljava/lang/String;)LE1/q;
    :try_end_0
    .catch LE1/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v2, v1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v2, LE1/l;->a:LE1/l;

    iget-object v0, v0, LE1/k;->a:LE1/l;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v4, p0, LE1/b;->b:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v0, "token"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ly3/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v5, "DriveAuth"

    const-string v6, "clearing a cached token failed"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string v0, "drive_backup"

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "connected"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, LE1/c;

    move v1, v2

    iget-object v2, p0, LE1/b;->d:Ll7/l;

    iget-boolean v4, p0, LE1/b;->e:Z

    iget-object v5, p0, LE1/b;->f:LC2/b;

    invoke-direct/range {v0 .. v5}, LE1/c;-><init>(ZLl7/l;Ljava/lang/String;ZLC2/b;)V

    iget-object v1, p0, LE1/b;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
