.class public final Lu1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/minehost/app/JarServerService;

.field public final b:Landroid/content/Context;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Lu1/m1;

.field public final f:LY1/E6;

.field public final g:LY1/s1;

.field public final h:Lq1/m;

.field public volatile i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Double;

.field public q:J

.field public r:Z

.field public s:Ljava/lang/Boolean;

.field public t:Z

.field public u:Z

.field public v:Z

.field public volatile w:Ljava/lang/String;

.field public final x:Ln4/b;

.field public y:Lu1/q;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/minehost/app/JarServerService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu1/r;->b:Landroid/content/Context;

    new-instance p1, LY1/E6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r;->f:LY1/E6;

    new-instance p1, LY1/s1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r;->g:LY1/s1;

    new-instance p1, Lq1/m;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lq1/m;-><init>(I)V

    iput-object p1, p0, Lu1/r;->h:Lq1/m;

    new-instance p1, Ln4/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ln4/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu1/r;->x:Ln4/b;

    new-instance p1, Lu1/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lu1/q;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;)V

    iput-object p1, p0, Lu1/r;->y:Lu1/q;

    return-void
.end method

.method public static final a(Lu1/r;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v2, v2, Lcom/minehost/app/JarServerService;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lu1/r;->r()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lu1/r;->r()V

    return-void

    :cond_1
    iget v3, v0, Lu1/r;->k:I

    const/4 v4, 0x3

    rem-int/2addr v3, v4

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lu1/r;->j()Lu1/m1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v0, Lu1/r;->f:LY1/E6;

    invoke-virtual {v5, v3}, LY1/E6;->a(Lu1/m1;)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, Lu1/r;->p:Ljava/lang/Double;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v3, v0, Lu1/r;->p:Ljava/lang/Double;

    iget-wide v5, v0, Lu1/r;->z:J

    const-wide/16 v22, 0x0

    cmp-long v7, v5, v22

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v7, :cond_3

    sub-long v5, v11, v5

    const-wide/16 v15, 0x7530

    cmp-long v5, v5, v15

    if-gez v5, :cond_3

    iget-object v5, v0, Lu1/r;->y:Lu1/q;

    goto :goto_6

    :cond_3
    iput-wide v11, v0, Lu1/r;->z:J

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lu1/r;->b:Landroid/content/Context;

    invoke-virtual {v6, v10, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    const-string v7, "level"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    goto :goto_0

    :cond_4
    move v7, v6

    :goto_0
    if-eqz v5, :cond_5

    const-string v15, "scale"

    invoke-virtual {v5, v15, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    goto :goto_1

    :cond_5
    move v15, v6

    :goto_1
    if-eqz v5, :cond_6

    const-string v10, "status"

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :cond_6
    if-ltz v7, :cond_7

    if-lez v15, :cond_7

    mul-int/2addr v7, v9

    div-int/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eq v6, v14, :cond_9

    if-ne v6, v13, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v5, :cond_a

    const-string v10, "temperature"

    const/high16 v15, -0x80000000

    invoke-virtual {v5, v10, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v5, v15, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    new-instance v5, Lu1/q;

    invoke-direct {v5, v7, v6, v10}, Lu1/q;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;)V

    iput-object v5, v0, Lu1/r;->y:Lu1/q;

    :goto_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_b

    iget-object v6, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget v6, v6, Lcom/minehost/app/JarServerService;->g0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    iget-object v15, v5, Lu1/q;->c:Ljava/lang/Integer;

    iget-object v7, v5, Lu1/q;->a:Ljava/lang/Integer;

    iget-boolean v5, v5, Lu1/q;->b:Z

    iget-object v10, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-wide v13, v10, Lcom/minehost/app/JarServerService;->i0:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v13, v13, v22

    if-ltz v13, :cond_c

    move-object/from16 v18, v10

    goto :goto_8

    :cond_c
    const/16 v18, 0x0

    :goto_8
    iget-object v10, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget v10, v10, Lcom/minehost/app/JarServerService;->j0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v10, :cond_d

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v13, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_a

    :cond_e
    const/16 v19, 0x0

    :goto_a
    iget-object v10, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget v10, v10, Lcom/minehost/app/JarServerService;->h0:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v10, :cond_f

    move-object/from16 v20, v13

    goto :goto_b

    :cond_f
    const/16 v20, 0x0

    :goto_b
    new-instance v13, Lu1/j;

    move-object/from16 v21, v3

    move/from16 v17, v5

    move-object v14, v6

    move-object/from16 v16, v7

    const/4 v3, 0x5

    const/4 v5, 0x2

    invoke-direct/range {v13 .. v21}, Lu1/j;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;)V

    iget-object v6, v0, Lu1/r;->s:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "green"

    const-string v7, "yellow"

    const-string v10, "red"

    move/from16 v16, v3

    const-string v3, "/"

    move-object/from16 v17, v10

    const-string v10, "\\/"

    const-string v1, "toString(...)"

    const-string v4, "text"

    if-eqz v6, :cond_19

    invoke-static {v13}, Lh1/F;->c(Lu1/j;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lu1/r;->m:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    iput-object v6, v0, Lu1/r;->m:Ljava/lang/String;

    sget-object v5, Lu1/o;->a:Lu1/o;

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    invoke-static {v13}, Lh1/F;->c(Lu1/j;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "bossbar set anvil:stats name "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v19, v8, v22

    if-gtz v19, :cond_11

    move-object/from16 v19, v7

    const/16 v5, 0x64

    :goto_c
    const/4 v7, 0x0

    goto :goto_d

    :cond_11
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v27, v5

    move-object/from16 v19, v7

    const/16 v5, 0x64

    int-to-long v6, v5

    mul-long v6, v6, v27

    div-long/2addr v6, v8

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lcom/bumptech/glide/c;->n(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_e

    :cond_12
    move-object/from16 v19, v7

    move v5, v9

    goto :goto_c

    :goto_d
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_13
    move v6, v7

    :goto_f
    iget-object v8, v0, Lu1/r;->o:Ljava/lang/Integer;

    if-nez v8, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v6, v8, :cond_15

    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v0, Lu1/r;->o:Ljava/lang/Integer;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "bossbar set anvil:stats value "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    :cond_15
    if-nez v14, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_17

    move-object/from16 v6, v17

    goto :goto_12

    :cond_17
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x1

    if-lt v6, v8, :cond_18

    move-object/from16 v6, v19

    goto :goto_12

    :cond_18
    :goto_11
    move-object v6, v15

    :goto_12
    iget-object v8, v0, Lu1/r;->n:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iput-object v6, v0, Lu1/r;->n:Ljava/lang/String;

    const-string v8, "bossbar set anvil:stats color "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_13

    :cond_19
    move-object/from16 v19, v7

    move v5, v9

    const/4 v7, 0x0

    :cond_1a
    :goto_13
    iget v6, v0, Lu1/r;->k:I

    rem-int/lit8 v6, v6, 0x5

    if-nez v6, :cond_25

    invoke-virtual {v0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v14, "toLowerCase(...)"

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/t2;

    iget-object v9, v9, LY1/t2;->a:Ljava/lang/String;

    if-eqz v9, :cond_1b

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_1c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v5, 0x64

    goto :goto_14

    :cond_1d
    invoke-static {v8}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-virtual {v0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v8

    const-string v9, "anvil_bar_allowed.txt"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lh5/b;->H(Ljava/io/File;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v5, LY6/v;->a:LY6/v;

    goto :goto_18

    :cond_1e
    invoke-static {v5, v6}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v8

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_17

    :cond_21
    :goto_18
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "tag "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " remove anvil_bar"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_19

    :cond_22
    invoke-static {v5}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const-string v5, "anvil_bar_players.txt"

    invoke-virtual {v0, v5, v2}, Lu1/r;->t(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v0}, Lu1/r;->r()V

    goto :goto_1a

    :cond_23
    invoke-virtual {v0, v2}, Lu1/r;->b(Ljava/util/Set;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v0}, Lu1/r;->g()V

    goto :goto_1a

    :cond_24
    invoke-virtual {v0, v2}, Lu1/r;->m(Ljava/util/Set;)V

    :goto_1a
    iget-boolean v2, v0, Lu1/r;->j:Z

    if-nez v2, :cond_25

    return-void

    :cond_25
    iget-object v5, v0, Lu1/r;->h:Lq1/m;

    iget-object v2, v0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v2, v2, Lcom/minehost/app/JarServerService;->k0:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v13, Lu1/j;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lu1/h;->a:Lu1/h;

    const/4 v8, 0x3

    if-lt v6, v8, :cond_26

    const/4 v8, 0x1

    :goto_1b
    const/4 v9, 0x1

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    goto :goto_1b

    :goto_1c
    if-gt v6, v9, :cond_27

    move-object v6, v7

    move v7, v8

    const/4 v8, 0x1

    :goto_1d
    move-object/from16 v16, v10

    goto :goto_1e

    :cond_27
    move-object v6, v7

    move v7, v8

    const/4 v8, 0x0

    goto :goto_1d

    :goto_1e
    const-wide/32 v9, 0x927c0

    move/from16 v27, v2

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v2, v19

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-virtual/range {v5 .. v12}, Lq1/m;->p(Lu1/h;ZZJJ)Z

    move-result v7

    if-eqz v7, :cond_29

    new-instance v7, Lu1/i;

    invoke-direct {v7, v6, v15}, Lu1/i;-><init>(Lu1/h;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_28
    move/from16 v27, v2

    move-object/from16 v30, v10

    move-object/from16 v16, v15

    move-object/from16 v29, v17

    move-object/from16 v2, v19

    const/4 v15, 0x0

    :cond_29
    :goto_1f
    iget-object v6, v13, Lu1/j;->c:Ljava/lang/Integer;

    const/16 v7, 0x14

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v8, v13, Lu1/j;->d:Z

    if-ge v6, v7, :cond_2a

    if-nez v8, :cond_2a

    move v9, v7

    const/4 v7, 0x1

    goto :goto_20

    :cond_2a
    move v9, v7

    const/4 v7, 0x0

    :goto_20
    const/16 v10, 0x19

    if-ge v6, v10, :cond_2c

    if-eqz v8, :cond_2b

    goto :goto_22

    :cond_2b
    const/4 v8, 0x0

    :goto_21
    move v10, v6

    goto :goto_23

    :cond_2c
    :goto_22
    const/4 v8, 0x1

    goto :goto_21

    :goto_23
    sget-object v6, Lu1/h;->b:Lu1/h;

    move/from16 v17, v9

    move/from16 v19, v10

    const-wide/32 v9, 0x927c0

    invoke-virtual/range {v5 .. v12}, Lq1/m;->p(Lu1/h;ZZJJ)Z

    move-result v7

    if-eqz v7, :cond_2d

    new-instance v7, Lu1/i;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lu1/i;-><init>(Lu1/h;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v6, v13, Lu1/j;->h:Ljava/lang/Double;

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    sget-object v6, Lu1/h;->c:Lu1/h;

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    cmpg-double v7, v31, v7

    if-gez v7, :cond_2e

    const/4 v7, 0x1

    goto :goto_24

    :cond_2e
    const/4 v7, 0x0

    :goto_24
    cmpl-double v8, v31, v24

    if-ltz v8, :cond_2f

    const/4 v8, 0x1

    goto :goto_25

    :cond_2f
    const/4 v8, 0x0

    :goto_25
    const-wide/32 v9, 0x493e0

    invoke-virtual/range {v5 .. v12}, Lq1/m;->p(Lu1/h;ZZJJ)Z

    move-result v7

    if-eqz v7, :cond_30

    new-instance v7, Lu1/i;

    sget-object v8, Lu1/o;->a:Lu1/o;

    invoke-static/range {v31 .. v32}, Lu1/o;->g(D)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lu1/i;-><init>(Lu1/h;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    if-nez v27, :cond_36

    iget-object v6, v13, Lu1/j;->e:Ljava/lang/Long;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v13, Lu1/j;->f:Ljava/lang/Long;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v22

    if-gtz v10, :cond_31

    move-object/from16 v17, v5

    move-object v5, v15

    const/4 v6, 0x0

    const/16 v10, 0x64

    goto :goto_26

    :cond_31
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-object/from16 v17, v5

    move-wide/from16 v22, v6

    const/16 v10, 0x64

    int-to-long v5, v10

    mul-long v6, v22, v5

    div-long/2addr v6, v8

    long-to-int v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v10}, Lcom/bumptech/glide/c;->n(III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_26

    :cond_32
    move-object/from16 v17, v5

    const/4 v6, 0x0

    const/16 v10, 0x64

    move-object v5, v15

    :goto_26
    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v18, v6

    sget-object v6, Lu1/h;->d:Lu1/h;

    const/16 v7, 0x5c

    if-lt v5, v7, :cond_33

    const/4 v7, 0x1

    goto :goto_27

    :cond_33
    move/from16 v7, v18

    :goto_27
    const/16 v8, 0x55

    if-gt v5, v8, :cond_34

    const/4 v8, 0x1

    :goto_28
    move/from16 v26, v10

    goto :goto_29

    :cond_34
    move/from16 v8, v18

    goto :goto_28

    :goto_29
    const-wide/32 v9, 0x493e0

    move-object/from16 v5, v17

    invoke-virtual/range {v5 .. v12}, Lq1/m;->p(Lu1/h;ZZJJ)Z

    move-result v5

    if-eqz v5, :cond_37

    new-instance v5, Lu1/i;

    invoke-direct {v5, v6, v15}, Lu1/i;-><init>(Lu1/h;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    move/from16 v18, v6

    goto :goto_2a

    :cond_36
    const/16 v18, 0x0

    :cond_37
    :goto_2a
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, "title @a[tag=anvil_bar] actionbar "

    const-string v7, "color"

    if-nez v5, :cond_3f

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu1/i;

    iget-object v9, v8, Lu1/i;->a:Lu1/h;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3b

    const/4 v10, 0x1

    if-eq v9, v10, :cond_3a

    const/4 v10, 0x2

    if-eq v9, v10, :cond_39

    const/4 v13, 0x3

    if-ne v9, v13, :cond_38

    const v9, 0x7f140058

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LX6/g;

    invoke-direct {v13, v9, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    move-object/from16 v14, v29

    goto :goto_2d

    :cond_38
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    const v9, 0x7f14005a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LX6/g;

    invoke-direct {v13, v9, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    const/4 v10, 0x2

    const v9, 0x7f140057

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LX6/g;

    move-object/from16 v14, v29

    invoke-direct {v13, v9, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3b
    move-object/from16 v14, v29

    const/4 v10, 0x2

    const v9, 0x7f140059

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, LX6/g;

    invoke-direct {v13, v9, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    iget-object v9, v13, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v13, v13, LX6/g;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v0, Lu1/r;->b:Landroid/content/Context;

    iget-object v8, v8, Lu1/i;->b:Ljava/lang/String;

    if-eqz v8, :cond_3c

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3d

    :cond_3c
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    new-instance v9, Lh8/c;

    invoke-direct {v9}, Lh8/c;-><init>()V

    const-string v15, "\u26a0 "

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lu1/o;->a:Lu1/o;

    invoke-virtual {v9}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v30

    invoke-static {v8, v9, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v30, v9

    move-object/from16 v29, v14

    goto/16 :goto_2b

    :cond_3e
    const-wide/16 v1, 0x1770

    add-long/2addr v11, v1

    iput-wide v11, v0, Lu1/r;->q:J

    goto/16 :goto_38

    :cond_3f
    move-wide/from16 v22, v11

    move-object/from16 v14, v29

    move-object/from16 v9, v30

    iget-wide v10, v0, Lu1/r;->q:J

    cmp-long v5, v22, v10

    if-ltz v5, :cond_53

    const v5, 0x7f14005c

    invoke-virtual {v0, v5}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f14005b

    invoke-virtual {v0, v8}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v13, Lu1/j;->b:Ljava/lang/Integer;

    if-nez v11, :cond_41

    :cond_40
    :goto_2e
    move-object v11, v15

    goto :goto_2f

    :cond_41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    div-int/lit8 v11, v11, 0xa

    if-lez v11, :cond_40

    const/16 v12, 0x64

    if-lt v11, v12, :cond_42

    goto :goto_2e

    :cond_42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2f
    const-string v12, " "

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v17, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u00b0C"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v13, Lu1/j;->a:Ljava/lang/Integer;

    if-nez v11, :cond_44

    move-object/from16 v19, v2

    :cond_43
    move-object/from16 v2, v16

    goto :goto_30

    :cond_44
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v19, v2

    const/4 v2, 0x3

    if-lt v15, v2, :cond_45

    move-object v2, v14

    goto :goto_30

    :cond_45
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-lt v2, v11, :cond_43

    move-object/from16 v2, v19

    :goto_30
    new-instance v11, LX6/g;

    invoke-direct {v11, v5, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_46
    move-object/from16 v19, v2

    move-object/from16 v17, v15

    :goto_31
    iget-object v2, v13, Lu1/j;->g:Ljava/lang/Integer;

    const-string v5, "%"

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v11, "CPU "

    invoke-static {v2, v11, v5}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX6/g;

    const-string v15, "white"

    invoke-direct {v11, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    iget-object v2, v13, Lu1/j;->h:Ljava/lang/Double;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    sget-object v2, Lu1/o;->a:Lu1/o;

    invoke-static/range {v21 .. v22}, Lu1/o;->g(D)Ljava/lang/String;

    move-result-object v2

    const-string v11, "TPS "

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    cmpl-double v11, v21, v24

    if-ltz v11, :cond_48

    move-object/from16 v11, v16

    goto :goto_32

    :cond_48
    const-wide/high16 v23, 0x402c000000000000L    # 14.0

    cmpl-double v11, v21, v23

    if-ltz v11, :cond_49

    move-object/from16 v11, v19

    goto :goto_32

    :cond_49
    move-object v11, v14

    :goto_32
    new-instance v15, LX6/g;

    invoke-direct {v15, v2, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget-object v2, v13, Lu1/j;->c:Ljava/lang/Integer;

    const-string v11, ""

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v13, v13, Lu1/j;->d:Z

    if-eqz v13, :cond_4b

    const/16 v15, 0x5f

    if-ge v2, v15, :cond_4e

    :cond_4b
    if-eqz v13, :cond_4c

    const-string v15, "\u26a1"

    :goto_33
    move/from16 v19, v13

    const/16 v13, 0x14

    goto :goto_34

    :cond_4c
    move-object v15, v11

    goto :goto_33

    :goto_34
    if-ge v2, v13, :cond_4d

    if-nez v19, :cond_4d

    goto :goto_35

    :cond_4d
    move-object/from16 v14, v16

    :goto_35
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object/from16 v10, v17

    goto :goto_37

    :cond_4f
    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    invoke-virtual {v5, v11, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v8, v18

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_51

    check-cast v10, LX6/g;

    iget-object v12, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-lez v8, :cond_50

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    const-string v13, " \u2502 "

    invoke-virtual {v8, v13, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "dark_gray"

    invoke-virtual {v8, v13, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_50
    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    invoke-virtual {v8, v12, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lh8/a;->m(Ljava/lang/Object;)V

    move v8, v11

    goto :goto_36

    :cond_51
    invoke-static {}, LY6/n;->h0()V

    throw v17

    :cond_52
    sget-object v4, Lu1/o;->a:Lu1/o;

    invoke-virtual {v2}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_37
    if-eqz v10, :cond_53

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    :cond_53
    :goto_38
    iget v1, v0, Lu1/r;->k:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lu1/r;->k:I

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Set;)Z
    .locals 8

    new-instance v0, Ll2/z0;

    const-class v3, Lu1/r;

    const-string v4, "rcon"

    const/4 v1, 0x1

    const-string v5, "rcon(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v2, Lu1/r;->g:LY1/s1;

    invoke-virtual {v1, v0}, LY1/s1;->a(Ll7/l;)LY1/r1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v0, LY1/r1;->b:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LY1/r1;->c:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "toLowerCase(...)"

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lu1/r;->j:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v0, v0, Lcom/minehost/app/JarServerService;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lu1/r;->j()Lu1/m1;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "red"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lu1/r;->u:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lu1/r;->u:Z

    invoke-virtual {p0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x7f14005d

    invoke-virtual {p0, v3}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v2}, Lu1/r;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lu1/r;->r:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v0, LY1/C4;

    iget-object v4, p0, Lu1/r;->b:Landroid/content/Context;

    invoke-direct {v0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget v4, v4, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    sget-object v4, LY1/K4;->a:LY1/K4;

    const-string v4, "1.13"

    invoke-static {v0, v4}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lu1/r;->f()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lu1/r;->q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lu1/r;->v:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lu1/r;->v:Z

    invoke-virtual {p0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x7f14005e

    invoke-virtual {p0, v3}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3, v2}, Lu1/r;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lu1/r;->r:Z

    const-string v2, "bossbar set anvil:stats visible true"

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    iput-object v3, p0, Lu1/r;->m:Ljava/lang/String;

    iput-object v3, p0, Lu1/r;->n:Ljava/lang/String;

    iput-object v3, p0, Lu1/r;->o:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "bossbar remove anvil:stats"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v4, "text"

    const-string v5, "MineHost"

    invoke-virtual {v0, v5, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bossbar add anvil:stats "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v4, "Unknown or incomplete command"

    invoke-static {v0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lu1/r;->f()V

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lu1/r;->s:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lu1/r;->r:Z

    const-string v0, "bossbar set anvil:stats max 100"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bossbar set anvil:stats style notched_10"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bossbar set anvil:stats color green"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "green"

    iput-object v0, p0, Lu1/r;->n:Ljava/lang/String;

    iput-object v3, p0, Lu1/r;->m:Ljava/lang/String;

    iput-object v3, p0, Lu1/r;->o:Ljava/lang/Integer;

    :goto_3
    iput-boolean v1, p0, Lu1/r;->j:Z

    const/4 v0, 0x0

    iput v0, p0, Lu1/r;->k:I

    iget-object v1, p0, Lu1/r;->h:Lq1/m;

    iget-object v2, v1, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, [Z

    array-length v3, v2

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v1, v1, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, p0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lu1/r;->x:Ln4/b;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lu1/r;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AnvilStatsBar"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lu1/r;->d:Landroid/os/Handler;

    iput-object v0, p0, Lu1/r;->c:Landroid/os/HandlerThread;

    new-instance v0, LA1/H;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA1/H;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lu1/r;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget v2, v2, Lcom/minehost/app/JarServerService;->x:I

    const-string v3, "server_"

    invoke-static {v2, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lu1/r;->s:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lu1/r;->t:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu1/r;->t:Z

    invoke-virtual {p0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f140061

    invoke-virtual {p0, v2}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "red"

    invoke-virtual {p0, v1, v2, v3}, Lu1/r;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu1/r;->j:Z

    iget-object v0, p0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu1/r;->x:Ln4/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lu1/r;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v0, v0, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "bossbar set anvil:stats players"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lu1/r;->m:Ljava/lang/String;

    iput-object v0, p0, Lu1/r;->n:Ljava/lang/String;

    iput-object v0, p0, Lu1/r;->o:Ljava/lang/Integer;

    return-void
.end method

.method public final h(Ll7/a;)V
    .locals 3

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu1/r;->d()V

    iget-object v0, p0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lm6/m;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu1/r;->j()Lu1/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget v1, p0, Lu1/r;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lu1/r;->l:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "giving up after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " consecutive RCON failures"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnvilStatsBar"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lu1/r;->j:Z

    iget-object v0, p0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lu1/r;->x:Ln4/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-object p1

    :cond_3
    iput v0, p0, Lu1/r;->l:I

    return-object p1
.end method

.method public final j()Lu1/m1;
    .locals 3

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu1/r;->e:Lu1/m1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu1/m1;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LY1/P1;->c0(Ljava/io/File;)LY1/K3;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lu1/r;->e:Lu1/m1;

    if-nez v1, :cond_3

    new-instance v1, Lu1/m1;

    iget v2, v0, LY1/K3;->a:I

    iget-object v0, v0, LY1/K3;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lu1/m1;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lu1/r;->e:Lu1/m1;

    :cond_3
    invoke-virtual {v1}, Lu1/m1;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v1

    const-string v2, "anvil_bar_players.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lh5/b;->H(Ljava/io/File;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gamerule "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LY1/E6;->b:Ljava/util/List;

    invoke-static {v0}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v3, Lu1/O;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    sget-object v3, Lu1/O;->b:Lt7/i;

    invoke-static {v0, v3}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v3

    new-instance v4, Ls7/i;

    invoke-direct {v4, v3}, Ls7/i;-><init>(Ls7/h;)V

    invoke-virtual {v4}, Ls7/i;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ls7/i;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v3, Lt7/f;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, LY6/F;

    invoke-virtual {v3, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, v2

    :goto_4
    if-eqz v0, :cond_6

    const/16 v2, 0x78

    invoke-static {v2, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v3, :cond_7

    const-string v0, "<unparsed>"

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    const-string v4, " -> \'"

    const-string v5, "\' => "

    invoke-static {v1, p1, v4, v2, v5}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnvilStatsBar"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public final m(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lu1/r;->s:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "bossbar set anvil:stats players"

    invoke-virtual {p0, p1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    const-string p1, "bossbar set anvil:stats players @a[tag=anvil_bar]"

    invoke-virtual {p0, p1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final o()V
    .locals 4

    const-string v0, "anvil_bar_feedback.txt"

    iget-boolean v1, p0, Lu1/r;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v1, v1, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v2, p0, Lu1/r;->i:Z

    iget-object v2, p0, Lu1/r;->d:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_8

    sget-object v1, Lu1/O;->a:Ljava/util/List;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    const-string v2, "false"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lu1/O;->a:Ljava/util/List;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu1/O;->a(Ljava/io/File;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lu1/O;->a:Ljava/util/List;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lu1/O;->a(Ljava/io/File;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LY1/P1;->c0(Ljava/io/File;)LY1/K3;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Lj2/z1;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p0}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AnvilStatsBarRestore"

    const/16 v2, 0x15

    invoke-static {v0, v1, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, p0, Lu1/r;->e:Lu1/m1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lu1/m1;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object v0, p0, Lu1/r;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_a
    iput-object v3, p0, Lu1/r;->c:Landroid/os/HandlerThread;

    iput-object v3, p0, Lu1/r;->d:Landroid/os/Handler;

    return-void
.end method

.method public final p(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu1/r;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q()Z
    .locals 9

    iget-object v0, p0, Lu1/r;->w:Ljava/lang/String;

    const-string v1, "AnvilStatsBar"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu1/O;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lu1/r;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lu1/r;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "command-feedback gamerule on this server is \'"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lu1/O;->a:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no known command-feedback gamerule accepted: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    :cond_3
    sget-object v3, Lu1/O;->a:Ljava/util/List;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v3

    const-string v4, "anvil_bar_feedback.txt"

    invoke-static {v3, v4}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_5

    invoke-virtual {p0, v0}, Lu1/r;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v7

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "could not record the previous "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value; leaving it alone"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "gamerule "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " false"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v0}, Lu1/r;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v3, " is still on; app commands will echo into chat"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    if-nez v4, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "could not confirm "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; proceeding anyway"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v3, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[MineHost] Chat echo of app commands disabled ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=false), restored when the server stops"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_8
    return v5
.end method

.method public final r()V
    .locals 1

    invoke-virtual {p0}, Lu1/r;->g()V

    iget-boolean v0, p0, Lu1/r;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lu1/r;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu1/r;->a:Lcom/minehost/app/JarServerService;

    iget-boolean v0, v0, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "bossbar set anvil:stats visible false"

    invoke-virtual {p0, v0}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    iget-object v1, v0, Lh8/a;->a:Ljava/util/ArrayList;

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "text"

    const-string v4, "["

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "color"

    const-string v5, "dark_gray"

    invoke-virtual {v2, v5, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v6, "MineHost"

    invoke-virtual {v2, v6, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "green"

    invoke-virtual {v2, v6, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bold"

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v6, "] "

    invoke-virtual {v2, v6, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    invoke-virtual {v2, p2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lu1/o;->a:Lu1/o;

    invoke-virtual {v0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "\\/"

    const-string v0, "/"

    invoke-static {p2, p3, v0}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "tellraw "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/Set;)V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_0
    const-string v2, "\n"

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v0, "failed to write "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnvilStatsBar"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
