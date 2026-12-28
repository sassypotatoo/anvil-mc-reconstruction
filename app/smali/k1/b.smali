.class public final Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/b;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lh1/x;

.field public final e:Lq1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk1/b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh1/x;Lq1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lk1/b;->d:Lh1/x;

    iput-object p3, p0, Lk1/b;->e:Lq1/w;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk1/b;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lq1/k;
    .locals 4

    new-instance v0, Lq1/k;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lq1/k;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lq1/k;)V
    .locals 2

    iget-object v0, p1, Lq1/k;->a:Ljava/lang/String;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, Lq1/k;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILk1/i;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Handling constraints changed "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lk1/b;->f:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk1/d;

    iget-object v4, v1, Lk1/b;->a:Landroid/content/Context;

    iget-object v5, v1, Lk1/b;->d:Lh1/x;

    invoke-direct {v0, v4, v5, v2, v3}, Lk1/d;-><init>(Landroid/content/Context;Lh1/x;ILk1/i;)V

    iget-object v2, v3, Lk1/i;->e:Li1/r;

    iget-object v2, v2, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v2

    invoke-virtual {v2}, Lq1/u;->h()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Lk1/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/r;

    iget-object v11, v11, Lq1/r;->j:Lh1/d;

    iget-boolean v12, v11, Lh1/d;->e:Z

    or-int/2addr v5, v12

    iget-boolean v12, v11, Lh1/d;->c:Z

    or-int/2addr v8, v12

    iget-boolean v12, v11, Lh1/d;->f:Z

    or-int/2addr v9, v12

    iget v11, v11, Lh1/d;->a:I

    if-eq v11, v6, :cond_1

    move v11, v6

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    or-int/2addr v10, v11

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    :cond_2
    sget-object v4, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    const-string v6, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroid/content/ComponentName;

    iget-object v11, v0, Lk1/d;->a:Landroid/content/Context;

    const-class v12, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v6, v11, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v6, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Lk1/d;->b:Lh1/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1/r;

    invoke-virtual {v8}, Lq1/r;->a()J

    move-result-wide v9

    cmp-long v9, v5, v9

    if-ltz v9, :cond_3

    invoke-virtual {v8}, Lq1/r;->b()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v0, Lk1/d;->d:LC2/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, LC2/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ln1/e;

    invoke-interface {v13, v8}, Ln1/e;->a(Lq1/r;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v9

    sget-object v10, Lm1/m;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Work "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v8, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " constrained by "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Lm1/j;->a:Lm1/j;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1f

    move-object/from16 v7, v18

    invoke-static/range {v12 .. v17}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_7
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/r;

    iget-object v5, v4, Lq1/r;->a:Ljava/lang/String;

    invoke-static {v4}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v6, v11, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_DELAY_MET"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v4}, Lk1/b;->d(Landroid/content/Intent;Lq1/k;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    const-string v7, "Creating a delay_met command for workSpec with id ("

    const-string v8, ")"

    invoke-static {v7, v5, v8}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lk1/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v7, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lk1/i;->b:Ls1/a;

    check-cast v4, Lq1/o;

    iget-object v4, v4, Lq1/o;->d:Ljava/lang/Object;

    check-cast v4, LO2/q;

    new-instance v5, Lk1/h;

    iget v7, v0, Lk1/d;->c:I

    const/4 v8, 0x0

    invoke-direct {v5, v3, v6, v7, v8}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, LO2/q;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    const-string v5, "ACTION_RESCHEDULE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Handling reschedule "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk1/b;->f:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lk1/i;->e:Li1/r;

    invoke-virtual {v0}, Li1/r;->c0()V

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "KEY_WORKSPEC_ID"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_b

    :cond_b
    const/16 v19, 0x0

    aget-object v7, v7, v19

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    goto/16 :goto_b

    :cond_c
    const-string v5, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v4, "Opportunistically setting an alarm for "

    const-string v5, "Setting up Alarms for "

    invoke-static {v0}, Lk1/b;->c(Landroid/content/Intent;)Lq1/k;

    move-result-object v0

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Handling schedule work for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lk1/b;->f:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lk1/i;->e:Li1/r;

    iget-object v6, v6, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v7

    iget-object v9, v0, Lq1/k;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lq1/u;->j(Ljava/lang/String;)Lq1/r;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Skipping scheduling "

    if-nez v7, :cond_d

    :try_start_1
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it\'s no longer in the DB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_d
    :try_start_2
    iget-object v10, v7, Lq1/r;->b:Lh1/D;

    invoke-virtual {v10}, Lh1/D;->a()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "because it is finished."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :cond_e
    :try_start_3
    invoke-virtual {v7}, Lq1/r;->a()J

    move-result-wide v9

    invoke-virtual {v7}, Lq1/r;->b()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "at "

    iget-object v12, v1, Lk1/b;->a:Landroid/content/Context;

    if-nez v7, :cond_f

    :try_start_4
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v6, v0, v9, v10}, Lk1/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lq1/k;J)V

    goto :goto_4

    :cond_f
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v6, v0, v9, v10}, Lk1/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lq1/k;J)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, v12, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v3, Lk1/i;->b:Ls1/a;

    check-cast v4, Lq1/o;

    iget-object v4, v4, Lq1/o;->d:Ljava/lang/Object;

    check-cast v4, LO2/q;

    new-instance v5, Lk1/h;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v0, v2, v8}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, LO2/q;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_10
    const-string v5, "ACTION_DELAY_MET"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v4, "WorkSpec "

    const-string v5, "Handing delay met for "

    iget-object v7, v1, Lk1/b;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    invoke-static {v0}, Lk1/b;->c(Landroid/content/Intent;)Lq1/k;

    move-result-object v0

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v6

    sget-object v8, Lk1/b;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lk1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v4, Lk1/f;

    iget-object v5, v1, Lk1/b;->a:Landroid/content/Context;

    iget-object v6, v1, Lk1/b;->e:Lq1/w;

    invoke-virtual {v6, v0}, Lq1/w;->N(Lq1/k;)Li1/j;

    move-result-object v6

    invoke-direct {v4, v5, v2, v3, v6}, Lk1/f;-><init>(Landroid/content/Context;ILk1/i;Li1/j;)V

    iget-object v2, v1, Lk1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lk1/f;->e()V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_11
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is is already being handled for ACTION_DELAY_MET"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    monitor-exit v7

    return-void

    :goto_7
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_12
    const-string v5, "ACTION_STOP_WORK"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    iget-object v7, v1, Lk1/b;->e:Lq1/w;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lq1/k;

    invoke-direct {v5, v2, v0}, Lq1/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Lq1/w;->J(Lq1/k;)Li1/j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v7, v2}, Lq1/w;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/j;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    const-string v7, "Handing stopWork work for "

    invoke-static {v7, v2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lk1/b;->f:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lk1/i;->w:Lq1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "workSpecId"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, -0x200

    invoke-virtual {v5, v4, v7}, Lq1/c;->u(Li1/j;I)V

    iget-object v5, v3, Lk1/i;->e:Li1/r;

    iget-object v5, v5, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    sget-object v7, Lk1/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->r()Lq1/j;

    move-result-object v5

    iget-object v4, v4, Li1/j;->a:Lq1/k;

    invoke-virtual {v5, v4}, Lq1/j;->m(Lq1/k;)Lq1/h;

    move-result-object v7

    if-eqz v7, :cond_15

    iget v7, v7, Lq1/h;->c:I

    iget-object v8, v1, Lk1/b;->a:Landroid/content/Context;

    invoke-static {v8, v4, v7}, Lk1/a;->a(Landroid/content/Context;Lq1/k;I)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Removing SystemIdInfo for workSpecId ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lk1/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lq1/j;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v5, v5, Lq1/j;->c:Ljava/lang/Object;

    check-cast v5, Lq1/i;

    invoke-virtual {v5}, LQ0/w;->a()LV0/j;

    move-result-object v8

    iget-object v9, v4, Lq1/k;->a:Ljava/lang/String;

    invoke-interface {v8, v6, v9}, LU0/c;->e(ILjava/lang/String;)V

    iget v9, v4, Lq1/k;->b:I

    int-to-long v9, v9

    const/4 v11, 0x2

    invoke-interface {v8, v11, v9, v10}, LU0/c;->m(IJ)V

    :try_start_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v8}, LV0/j;->c()I

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v5, v8}, LQ0/w;->d(LV0/j;)V

    :cond_15
    const/4 v8, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5, v8}, LQ0/w;->d(LV0/j;)V

    throw v0

    :goto_a
    invoke-virtual {v3, v4, v8}, Lk1/i;->b(Lq1/k;Z)V

    goto/16 :goto_9

    :cond_16
    return-void

    :cond_17
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v0}, Lk1/b;->c(Landroid/content/Intent;)Lq1/k;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Handling onExecutionCompleted "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk1/b;->f:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lk1/b;->b(Lq1/k;Z)V

    return-void

    :cond_18
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v3, Lk1/b;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring intent "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_b
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v2, Lk1/b;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid request for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , requires KEY_WORKSPEC_ID ."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lh1/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lq1/k;Z)V
    .locals 3

    iget-object v0, p0, Lk1/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk1/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1/f;

    iget-object v2, p0, Lk1/b;->e:Lq1/w;

    invoke-virtual {v2, p1}, Lq1/w;->J(Lq1/k;)Li1/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lk1/f;->f(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
