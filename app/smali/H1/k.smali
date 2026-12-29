.class public final LH1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Z

.field public static B:J

.field public static C:J

.field public static final D:LH1/j;

.field public static final E:LY6/j;

.field public static final a:LH1/k;

.field public static final b:Lt7/i;

.field public static volatile c:Ll7/l;

.field public static volatile d:Lu1/e0;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:I

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:Z

.field public static volatile k:LH1/a;

.field public static l:Landroid/content/Context;

.field public static m:Landroid/os/HandlerThread;

.field public static n:Landroid/os/Handler;

.field public static o:LH1/m;

.field public static p:LH1/o;

.field public static q:J

.field public static r:Ljava/lang/Long;

.field public static final s:Ljava/util/HashMap;

.field public static final t:Ljava/util/LinkedHashSet;

.field public static u:LC2/b;

.field public static v:Ljava/lang/String;

.field public static volatile w:LA5/n;

.field public static x:Ljava/io/File;

.field public static y:Ljava/lang/String;

.field public static final z:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/k;->a:LH1/k;

    new-instance v0, Lt7/i;

    const-string v1, "UUID of player (\\S+) is ([0-9a-fA-F-]{36})"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LH1/k;->b:Lt7/i;

    new-instance v0, LH1/o;

    invoke-direct {v0}, LH1/o;-><init>()V

    sput-object v0, LH1/k;->p:LH1/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LH1/k;->s:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LH1/k;->t:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LH1/k;->z:Ljava/util/LinkedHashSet;

    new-instance v0, LH1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH1/j;-><init>(I)V

    sput-object v0, LH1/k;->D:LH1/j;

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    sput-object v0, LH1/k;->E:LY6/j;

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.LIVE_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "LiveSession"

    const-string v0, "Live broadcast failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onServerLogLine(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "raw"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, LH1/k;->e:Z

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v2, LH1/k;->n:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-boolean v3, LH1/k;->f:Z

    const-string v4, "[JRE] Extracting"

    if-nez v3, :cond_3

    sput-object p0, LH1/k;->i:Ljava/lang/String;

    sget-boolean v3, LH1/k;->j:Z

    if-nez v3, :cond_3

    const-string v3, "Download"

    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0, v4, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    sput-boolean v0, LH1/k;->j:Z

    :cond_3
    const-string v3, " joined the game"

    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, " left the game"

    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "UUID of player "

    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v0

    :goto_1
    sget-boolean v5, LH1/k;->f:Z

    if-nez v5, :cond_7

    sget-boolean v5, LH1/k;->g:Z

    if-eqz v5, :cond_6

    const-string v5, "Preparing"

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "Done"

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {p0, v4, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, LH1/k;->k:LH1/a;

    if-eqz v4, :cond_7

    sget-object v4, LH1/a;->e:Lt7/i;

    const-string v4, "Considering library"

    invoke-static {p0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "Processor"

    invoke-static {p0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "installed successfully"

    invoke-static {p0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v4, v0

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    sget-boolean v5, LH1/k;->f:Z

    if-eqz v5, :cond_b

    sget-object v5, LH1/k;->w:LA5/n;

    if-eqz v5, :cond_b

    const-string v5, "lost connection: "

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "Disconnecting "

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v5, " has disconnected from the Java server because of "

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v1, LH1/f;

    invoke-direct {v1, p0, v0}, LH1/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    const-string v5, "Floodgate player who is logged in as "

    invoke-static {p0, v5, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LH1/f;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, LH1/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v5, LH1/f;

    invoke-direct {v5, p0, v1}, LH1/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    if-nez v3, :cond_c

    if-nez v4, :cond_c

    :goto_5
    return-void

    :cond_c
    sget-boolean v1, LH1/k;->g:Z

    if-nez v1, :cond_d

    invoke-static {p0}, LH1/s;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    sput-boolean v0, LH1/k;->g:Z

    :cond_d
    new-instance v0, LH1/g;

    invoke-direct {v0, p0, v4, v3}, LH1/g;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, LH1/k;->n:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LA1/H;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static d()V
    .locals 22

    sget-object v0, LH1/k;->l:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LH1/k;->o:LH1/m;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const v21, 0x1fffff

    invoke-static/range {v2 .. v21}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v1

    sput-object v1, LH1/k;->o:LH1/m;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "live"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "state.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "serverId"

    iget v5, v1, LH1/m;->a:I

    invoke-virtual {v3, v5, v4}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v4, v1, LH1/m;->b:LH1/l;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "phase"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LH1/m;->c:LH1/t;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "step"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "percent"

    iget v5, v1, LH1/m;->d:I

    invoke-virtual {v3, v5, v4}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v4, v1, LH1/m;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "secondsLeft"

    invoke-virtual {v3, v4, v5}, Lh8/c;->w(ILjava/lang/String;)V

    :cond_2
    iget-object v4, v1, LH1/m;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "stepPercent"

    invoke-virtual {v3, v4, v5}, Lh8/c;->w(ILjava/lang/String;)V

    :cond_3
    iget-object v4, v1, LH1/m;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v5, "lastLine"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-boolean v4, v1, LH1/m;->h:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    const-string v4, "firstBoot"

    invoke-virtual {v3, v4, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    :cond_5
    iget-object v4, v1, LH1/m;->i:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v6, "installer"

    invoke-virtual {v3, v4, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v4, "playersOnline"

    iget v6, v1, LH1/m;->j:I

    invoke-virtual {v3, v6, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v4, "maxPlayers"

    iget v6, v1, LH1/m;->k:I

    invoke-virtual {v3, v6, v4}, Lh8/c;->w(ILjava/lang/String;)V

    new-instance v4, Lh8/a;

    iget-object v6, v1, LH1/m;->l:Ljava/util/List;

    invoke-direct {v4, v6}, Lh8/a;-><init>(Ljava/util/Collection;)V

    const-string v6, "names"

    invoke-virtual {v3, v4, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LH1/m;->m:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v6, "lastJoinName"

    invoke-virtual {v3, v4, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v4, "lastJoinAt"

    iget-wide v6, v1, LH1/m;->n:J

    invoke-virtual {v3, v6, v7, v4}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v4, "uniquePlayers"

    iget v6, v1, LH1/m;->o:I

    invoke-virtual {v3, v6, v4}, Lh8/c;->w(ILjava/lang/String;)V

    iget-boolean v4, v1, LH1/m;->p:Z

    if-eqz v4, :cond_8

    const-string v4, "quietMilestones"

    invoke-virtual {v3, v4, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    :cond_8
    const-string v4, "startedAt"

    iget-wide v5, v1, LH1/m;->q:J

    invoke-virtual {v3, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v4, "readyAt"

    iget-wide v5, v1, LH1/m;->r:J

    invoke-virtual {v3, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v4, v1, LH1/m;->s:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "javaAddress"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v1, LH1/m;->t:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v5, "bedrockAddress"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-string v4, "pid"

    iget v5, v1, LH1/m;->u:I

    invoke-virtual {v3, v5, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v4, "updatedAt"

    iget-wide v5, v1, LH1/m;->v:J

    invoke-virtual {v3, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/bumptech/glide/c;->b0(Ljava/io/File;Ljava/lang/String;)V

    iget v2, v1, LH1/m;->a:I

    invoke-static {v0, v2}, LH1/k;->a(Landroid/content/Context;I)V

    sget-object v2, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v0}, Li2/g;->c(Landroid/content/Context;)V

    :try_start_0
    sget-object v0, LH1/k;->c:Ll7/l;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "LiveSession"

    const-string v2, "Live listener failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_0
    return-void
.end method

.method public static e()V
    .locals 14

    sget-object v0, LH1/k;->k:LH1/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LH1/k;->l:Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LH1/k;->o:LH1/m;

    if-eqz v1, :cond_2

    iget v1, v1, LH1/m;->a:I

    sget-object v2, LH1/k;->p:LH1/o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfd

    invoke-static/range {v2 .. v13}, LH1/o;->a(LH1/o;JJILjava/lang/Long;Ljava/util/List;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;I)LH1/o;

    move-result-object v2

    sput-object v2, LH1/k;->p:LH1/o;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/c;->a0(Landroid/content/Context;ILH1/o;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static f()V
    .locals 4

    sget-boolean v0, LH1/k;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LH1/k;->A:Z

    sget-object v0, LH1/k;->n:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, LA1/H;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/app/Service;IIJLjava/io/File;LY1/r4;LY1/f3;IZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 16

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p8

    :goto_0
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p11

    :goto_1
    and-int/lit16 v0, v0, 0x800

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object/from16 v6, p12

    :goto_2
    sget-boolean v0, LH1/k;->e:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz v6, :cond_4

    new-instance v0, LH1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    sput-object v0, LH1/k;->k:LH1/a;

    sput v1, LH1/k;->h:I

    if-eqz p9, :cond_5

    new-instance v0, LC2/b;

    invoke-direct {v0}, LC2/b;-><init>()V

    goto :goto_4

    :cond_5
    move-object v0, v4

    :goto_4
    sput-object v0, LH1/k;->u:LC2/b;

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-eqz p6, :cond_6

    invoke-virtual/range {p6 .. p6}, LY1/r4;->b()Z

    move-result v1

    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    if-eqz v1, :cond_7

    new-instance v5, LA5/n;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, LA5/n;-><init>(I)V

    goto :goto_6

    :cond_7
    move-object v5, v4

    :goto_6
    sput-object v5, LH1/k;->w:LA5/n;

    if-eqz v1, :cond_8

    const-string v5, "on"

    goto :goto_7

    :cond_8
    const-string v5, "off"

    :goto_7
    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, LY1/r4;->b()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_8

    :cond_9
    move-object v7, v4

    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Join requests "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (setting="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", caps="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LiveSession"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_a

    move-object/from16 v1, p5

    goto :goto_9

    :cond_a
    move-object v1, v4

    :goto_9
    sput-object v1, LH1/k;->x:Ljava/io/File;

    sput-object v4, LH1/k;->y:Ljava/lang/String;

    sget-object v1, LH1/k;->z:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sput-object p10, LH1/k;->v:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sput-object v12, LH1/k;->l:Landroid/content/Context;

    new-instance v1, Landroid/os/HandlerThread;

    const/16 v3, 0xa

    invoke-direct {v1, v5, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, LH1/k;->m:Landroid/os/HandlerThread;

    new-instance v11, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v11, LH1/k;->n:Landroid/os/Handler;

    sput-boolean v0, LH1/k;->e:Z

    sput-boolean v2, LH1/k;->f:Z

    sput-boolean v2, LH1/k;->g:Z

    sput-object v4, LH1/k;->i:Ljava/lang/String;

    sput-boolean v2, LH1/k;->j:Z

    new-instance v5, LH1/h;

    move/from16 v9, p1

    move/from16 v10, p2

    move-wide/from16 v7, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    invoke-direct/range {v5 .. v15}, LH1/h;-><init>(Ljava/lang/String;JIILandroid/os/Handler;Landroid/content/Context;Ljava/io/File;LY1/r4;LY1/f3;)V

    invoke-virtual {v11, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static h(LH1/m;LH1/r;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v1, LH1/m;->c:LH1/t;

    iget-object v3, v1, LH1/m;->f:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LH1/r;->a:LH1/t;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-le v5, v6, :cond_2

    iget-object v2, v0, LH1/r;->a:LH1/t;

    sget-wide v5, LH1/k;->q:J

    sub-long v5, v14, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v7, LH1/k;->s:Ljava/util/HashMap;

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LH1/k;->r:Ljava/lang/Long;

    sget-object v7, LH1/k;->p:LH1/o;

    iget-object v7, v7, LH1/o;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v8, v8, v10

    if-ltz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fee666666666666L    # 0.95

    cmpl-double v8, v8, v10

    if-gtz v8, :cond_1

    const-wide/16 v8, 0x7d0

    cmp-long v8, v5, v8

    if-gez v8, :cond_0

    goto :goto_0

    :cond_0
    long-to-double v5, v5

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double/2addr v5, v7

    double-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    :goto_0
    sput-object v3, LH1/k;->r:Ljava/lang/Long;

    move-object v3, v4

    :cond_2
    iget-object v5, v0, LH1/r;->a:LH1/t;

    if-ne v5, v2, :cond_3

    iget-object v0, v0, LH1/r;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v6, v0

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_3
    move-object v6, v3

    goto :goto_1

    :goto_2
    sget-object v0, LH1/t;->e:LH1/t;

    const/4 v2, 0x5

    const/4 v5, 0x1

    if-ne v3, v0, :cond_7

    sput-boolean v5, LH1/k;->f:Z

    sget-wide v5, LH1/k;->q:J

    sub-long v5, v14, v5

    sget-object v16, LH1/k;->p:LH1/o;

    sget-boolean v24, LH1/k;->j:Z

    sget-boolean v0, LH1/k;->j:Z

    if-eqz v0, :cond_4

    sget-object v0, LH1/k;->p:LH1/o;

    iget-object v0, v0, LH1/o;->e:Ljava/util/List;

    :goto_3
    move-object/from16 v23, v0

    goto :goto_4

    :cond_4
    sget-object v0, LH1/k;->p:LH1/o;

    iget-object v0, v0, LH1/o;->e:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :goto_4
    sget-object v0, LH1/k;->s:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LY6/C;->c0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "component1(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LH1/t;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v8, "component2(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    long-to-double v10, v5

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v27, 0x87

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v27}, LH1/o;->a(LH1/o;JJILjava/lang/Long;Ljava/util/List;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;I)LH1/o;

    move-result-object v0

    sput-object v0, LH1/k;->p:LH1/o;

    invoke-static {}, LH1/k;->e()V

    sput-object v4, LH1/k;->i:Ljava/lang/String;

    sget-object v2, LH1/l;->b:LH1/l;

    sget-object v3, LH1/t;->e:LH1/t;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v20, 0x3dff81

    invoke-static/range {v1 .. v20}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v0

    sput-object v0, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->d()V

    return-void

    :cond_7
    sget-wide v7, LH1/k;->q:J

    sub-long/2addr v14, v7

    sget-object v7, LH1/k;->k:LH1/a;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v13, 0x64

    if-eqz v7, :cond_b

    iget v0, v1, LH1/m;->d:I

    move/from16 p1, v2

    iget-boolean v2, v7, LH1/a;->d:Z

    if-eqz v2, :cond_8

    move v10, v13

    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_8
    iget-boolean v2, v7, LH1/a;->c:Z

    if-eqz v2, :cond_9

    const-wide v16, 0x4041800000000000L    # 35.0

    move-wide/from16 v4, v16

    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_9
    const/16 v2, 0x23

    const-wide/16 v16, 0x0

    int-to-double v8, v2

    iget v2, v7, LH1/a;->a:I

    int-to-double v4, v2

    const-wide/high16 v20, 0x405e000000000000L    # 120.0

    div-double v4, v4, v20

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double/2addr v4, v8

    :goto_6
    const/16 v2, 0x3c

    int-to-double v8, v2

    iget v2, v7, LH1/a;->b:I

    int-to-double v10, v2

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v10, v4

    double-to-int v2, v10

    const/16 v4, 0x5f

    if-le v2, v4, :cond_a

    const/16 v10, 0x5f

    goto :goto_7

    :cond_a
    move v10, v2

    :goto_7
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v4, v0

    goto/16 :goto_a

    :cond_b
    move/from16 p1, v2

    const-wide/16 v16, 0x0

    sget-object v2, LH1/k;->r:Ljava/lang/Long;

    iget v4, v1, LH1/m;->d:I

    const-string v5, "step"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v0, :cond_c

    move v10, v13

    goto/16 :goto_9

    :cond_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_e

    long-to-double v8, v14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v8, v10

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v8, v21

    const-wide v10, 0x4056800000000000L    # 90.0

    if-gtz v0, :cond_d

    mul-double/2addr v8, v10

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    int-to-double v12, v0

    sub-double/2addr v8, v12

    neg-double v8, v8

    const/4 v0, 0x3

    move-wide/from16 v21, v10

    int-to-double v10, v0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    sub-double/2addr v12, v8

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    mul-double/2addr v12, v8

    add-double v8, v12, v21

    goto :goto_8

    :cond_e
    const/16 v0, 0x5f

    int-to-double v8, v0

    const/4 v0, 0x1

    int-to-double v10, v0

    neg-long v12, v14

    long-to-double v12, v12

    const-wide v21, 0x40ed4c0000000000L    # 60000.0

    div-double v12, v12, v21

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    sub-double/2addr v10, v12

    mul-double/2addr v8, v10

    :goto_8
    invoke-static {v3}, Lcom/bumptech/glide/d;->p(LH1/t;)I

    move-result v0

    int-to-double v10, v0

    sget-object v0, LH1/t;->c:LH1/t;

    if-ne v3, v0, :cond_f

    if-eqz v6, :cond_f

    invoke-static {v0}, Lcom/bumptech/glide/d;->p(LH1/t;)I

    move-result v2

    int-to-double v12, v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-wide/from16 v21, v12

    int-to-double v12, v2

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    div-double v12, v12, v23

    sget-object v2, LH1/t;->d:LH1/t;

    invoke-static {v2}, Lcom/bumptech/glide/d;->p(LH1/t;)I

    move-result v2

    invoke-static {v0}, Lcom/bumptech/glide/d;->p(LH1/t;)I

    move-result v0

    sub-int/2addr v2, v0

    move-wide/from16 v23, v12

    int-to-double v12, v2

    mul-double v12, v12, v23

    add-double v12, v12, v21

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    :cond_f
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-int v0, v8

    const/16 v2, 0x5f

    if-le v0, v2, :cond_10

    move v0, v2

    :cond_10
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_11

    move v10, v2

    goto :goto_9

    :cond_11
    move v10, v0

    :goto_9
    move v4, v10

    :goto_a
    if-eqz v7, :cond_12

    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    sget-object v0, LH1/k;->r:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v16

    if-gtz v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v14

    cmp-long v0, v7, v16

    if-gtz v0, :cond_15

    :cond_14
    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    const/16 v0, 0x3e7

    int-to-long v9, v0

    add-long/2addr v7, v9

    const/16 v0, 0x3e8

    int-to-long v9, v0

    div-long/2addr v7, v9

    long-to-int v0, v7

    add-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    move-object v5, v0

    :goto_d
    sget-object v0, LH1/k;->i:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object v2, LH1/q;->a:Lt7/i;

    invoke-static {v0}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v0

    iget-object v2, v0, Lh2/l;->a:LV1/t;

    if-nez v2, :cond_16

    const/4 v2, -0x1

    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    sget-object v7, LH1/p;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    goto :goto_e

    :goto_f
    if-eq v2, v7, :cond_1b

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1b

    sget-object v2, LH1/q;->a:Lt7/i;

    iget-object v0, v0, Lh2/l;->b:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v2, v0, v7}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LH1/s;->a:Ljava/util/List;

    const-string v2, "raw"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LH1/s;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-static {v0, v7}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LH1/q;->d:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_12

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_1b
    :goto_11
    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_1c
    :goto_12
    sget-object v2, LH1/q;->b:Lt7/i;

    invoke-static {v2, v0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lt7/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_13

    :cond_1d
    move v2, v8

    :goto_13
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "substring(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LH1/q;->e:Lt7/i;

    invoke-virtual {v10, v7}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v0, "::setting_up"

    :cond_1e
    :goto_14
    move-object/from16 v19, v0

    goto :goto_15

    :cond_1f
    const-string v7, "://"

    invoke-static {v0, v7, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1b

    const/16 v7, 0x3d

    invoke-static {v0, v7}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, "Exception"

    invoke-static {v0, v7, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LH1/q;->c:Lt7/i;

    invoke-virtual {v7, v2}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_11

    :cond_21
    const-string v2, "\\s+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v7, "compile(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "replaceAll(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":"

    invoke-static {v0, v2}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v7, 0x78

    if-le v2, v7, :cond_1e

    const/16 v2, 0x77

    invoke-static {v2, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u2026"

    invoke-static {v0, v2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :goto_15
    if-nez v19, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v7, v19

    goto :goto_17

    :cond_23
    :goto_16
    iget-object v0, v1, LH1/m;->g:Ljava/lang/String;

    move-object v7, v0

    :goto_17
    iget-object v0, v1, LH1/m;->c:LH1/t;

    if-ne v3, v0, :cond_24

    iget-object v0, v1, LH1/m;->f:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v1, LH1/m;->d:I

    if-ne v4, v0, :cond_24

    iget-object v0, v1, LH1/m;->e:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LH1/m;->g:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-void

    :cond_24
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v20, 0x3fff83

    invoke-static/range {v1 .. v20}, LH1/m;->a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;

    move-result-object v0

    sput-object v0, LH1/k;->o:LH1/m;

    invoke-static {}, LH1/k;->f()V

    return-void
.end method
