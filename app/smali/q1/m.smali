.class public final Lq1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LJ5/a;
.implements LQ2/b;
.implements Lcom/google/android/gms/internal/measurement/zzo;
.implements Ls6/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lq1/m;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, Lu1/h;->f:Lf7/b;

    .line 9
    invoke-virtual {p1}, LY6/a;->a()I

    move-result v0

    .line 10
    new-array v0, v0, [Z

    iput-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, LY6/a;->a()I

    move-result p1

    .line 12
    new-array p1, p1, [J

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 14
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, LI5/a;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LI5/a;-><init>(I)V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lt/k;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 20
    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Lt/h;

    invoke-direct {p1}, Lt/h;-><init>()V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq1/m;->a:I

    iput-object p2, p0, Lq1/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq1/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA5/q;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq1/m;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq1/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL6/n0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lq1/m;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, "status"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lq1/m;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lq1/m;->a:I

    packed-switch p2, :pswitch_data_0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 24
    new-instance p2, Lq1/b;

    const/4 v0, 0x3

    .line 25
    invoke-direct {p2, p1, v0}, Lq1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 26
    iput-object p2, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(IdentityHashMap())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le4/f0;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lq1/m;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1/m;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/f;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lq1/m;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 49
    const-string v0, "feedback_prompt_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5/h;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lq1/m;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lq1/m;->a:I

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7/p;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lq1/m;->a:I

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Le7/i;

    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1/e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lq1/m;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iget-object v0, p1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LR6/a;

    .line 36
    iput-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 37
    iget-object p1, p1, Lq1/e;->b:Ljava/lang/Object;

    check-cast p1, Lg1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, LI5/a;

    invoke-direct {v0, p1}, LI5/a;-><init>(Lg1/j;)V

    .line 39
    iput-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LJ5/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lq1/m;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lq1/m;->b:Ljava/lang/Object;

    .line 31
    new-instance p1, LV6/c;

    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, v0}, LV6/c;-><init>(I)V

    .line 33
    iput-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LP0/k0;LJ6/c;)V
    .locals 2

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/v0;

    if-nez v1, :cond_0

    invoke-static {}, LP0/v0;->a()LP0/v0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v1, LP0/v0;->c:LJ6/c;

    iget p1, v1, LP0/v0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, LP0/v0;->a:I

    return-void
.end method

.method public b(LU1/z;Le7/c;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, LU1/F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LU1/F;

    iget v1, v0, LU1/F;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/F;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/F;

    invoke-direct {v0, p0, p2}, LU1/F;-><init>(Lq1/m;Le7/c;)V

    :goto_0
    iget-object p2, v0, LU1/F;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/F;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LU1/F;->b:LU1/z;

    iget-object v0, v0, LU1/F;->a:Lq1/m;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    iget-boolean v2, p1, LU1/z;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU1/y;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    iput-object p0, v0, LU1/F;->a:Lq1/m;

    iput-object p1, v0, LU1/F;->b:LU1/z;

    iput v3, v0, LU1/F;->e:I

    iget-object p2, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast p2, Le7/i;

    invoke-interface {p2, p1, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, LU1/A;

    iget-boolean v1, p2, LU1/A;->b:Z

    iget-object p2, p2, LU1/A;->a:LU1/y;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-boolean p1, p1, LU1/z;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2
.end method

.method public c(ZJLe7/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lx1/x;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lx1/x;

    iget v5, v4, Lx1/x;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx1/x;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lx1/x;

    invoke-direct {v4, v0, v3}, Lx1/x;-><init>(Lq1/m;Le7/c;)V

    :goto_0
    iget-object v3, v4, Lx1/x;->t:Ljava/lang/Object;

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v4, Lx1/x;->v:I

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v14, :cond_1

    iget-boolean v1, v4, Lx1/x;->d:Z

    iget-wide v5, v4, Lx1/x;->f:J

    const-wide v15, 0x9a7ec800L

    iget-wide v7, v4, Lx1/x;->e:J

    iget-boolean v2, v4, Lx1/x;->c:Z

    const-wide/32 v17, 0x5265c00

    iget-object v9, v4, Lx1/x;->b:Lx1/t;

    iget-object v4, v4, Lx1/x;->a:Lq1/m;

    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-wide v15, 0x9a7ec800L

    const-wide/32 v17, 0x5265c00

    invoke-static {v3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v3, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "engagement_prefs"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "first_use_at"

    invoke-interface {v7, v8, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v10, v19, v12

    if-lez v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v11

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v22, v19

    move-wide/from16 v19, v15

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v19, v15

    :try_start_1
    iget-wide v14, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-wide/from16 v19, v15

    :catch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :goto_2
    move-wide/from16 v22, v14

    :goto_3
    const-string v3, "active_days"

    invoke-interface {v7, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v24

    const-string v3, "server_started_ever"

    invoke-interface {v7, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v3, "last_prompt_at"

    invoke-interface {v7, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    const-string v3, "last_prompt_campaign_id"

    invoke-interface {v7, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v21, Lx1/t;

    invoke-direct/range {v21 .. v28}, Lx1/t;-><init>(JIZJLjava/lang/String;)V

    move-object/from16 v3, v21

    iget-object v7, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "feedback_prefs"

    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "last_sent_at"

    invoke-interface {v6, v7, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-boolean v8, Lcom/bumptech/glide/d;->f:Z

    if-eqz v8, :cond_5

    :goto_4
    move-object/from16 v16, v11

    goto/16 :goto_7

    :cond_5
    sub-long v9, v1, v22

    cmp-long v9, v9, v17

    if-gez v9, :cond_6

    goto :goto_4

    :cond_6
    cmp-long v9, v6, v12

    if-lez v9, :cond_7

    sub-long v9, v1, v6

    cmp-long v9, v9, v19

    if-gez v9, :cond_7

    goto :goto_4

    :cond_7
    iput-object v0, v4, Lx1/x;->a:Lq1/m;

    iput-object v3, v4, Lx1/x;->b:Lx1/t;

    move/from16 v9, p1

    iput-boolean v9, v4, Lx1/x;->c:Z

    iput-wide v1, v4, Lx1/x;->e:J

    iput-wide v6, v4, Lx1/x;->f:J

    iput-boolean v8, v4, Lx1/x;->d:Z

    const/4 v10, 0x1

    iput v10, v4, Lx1/x;->v:I

    invoke-virtual {v0, v1, v2, v4}, Lq1/m;->j(JLe7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    return-object v5

    :cond_8
    move-wide v5, v6

    move-object/from16 v29, v4

    move-object v4, v0

    move/from16 v30, v9

    move-object v9, v3

    move-object/from16 v3, v29

    move-wide/from16 v31, v1

    move v1, v8

    move-wide/from16 v7, v31

    move/from16 v2, v30

    :goto_5
    check-cast v3, Lx1/w;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v10, v3, Lx1/w;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "sampleRoll_"

    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v4, Lq1/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    invoke-interface {v4, v10, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-double v14, v4

    move-object/from16 v16, v11

    goto :goto_6

    :cond_a
    sget-object v14, Lo7/e;->a:Lo7/d;

    sget-object v14, Lo7/e;->b:Lo7/a;

    invoke-virtual {v14}, Lo7/a;->i()Ljava/util/Random;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Random;->nextDouble()D

    move-result-wide v14

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object/from16 v16, v11

    double-to-float v11, v14

    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    const-string v4, "engagement"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-wide v10, v9, Lx1/t;->a:J

    sub-long v10, v7, v10

    cmp-long v1, v10, v17

    if-gez v1, :cond_c

    goto/16 :goto_7

    :cond_c
    cmp-long v1, v5, v12

    if-lez v1, :cond_d

    sub-long v4, v7, v5

    cmp-long v1, v4, v19

    if-gez v1, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-boolean v1, v3, Lx1/w;->a:Z

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v1, v3, Lx1/w;->c:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-gez v1, :cond_f

    goto/16 :goto_7

    :cond_f
    iget-object v1, v3, Lx1/w;->d:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v7, v4

    if-ltz v1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v1, v3, Lx1/w;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x8e

    if-ge v4, v1, :cond_11

    goto :goto_7

    :cond_11
    iget-wide v4, v9, Lx1/t;->a:J

    sub-long/2addr v7, v4

    iget v1, v3, Lx1/w;->e:I

    int-to-long v4, v1

    mul-long v4, v4, v17

    cmp-long v1, v7, v4

    if-gez v1, :cond_12

    goto :goto_7

    :cond_12
    iget v1, v9, Lx1/t;->b:I

    iget v4, v3, Lx1/w;->f:I

    if-ge v1, v4, :cond_13

    goto :goto_7

    :cond_13
    iget-boolean v1, v3, Lx1/w;->g:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v9, Lx1/t;->c:Z

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    iget-object v1, v3, Lx1/w;->h:Lx1/u;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v10, 0x1

    if-eq v1, v10, :cond_16

    const/4 v4, 0x2

    if-ne v1, v4, :cond_15

    if-nez v2, :cond_17

    goto :goto_7

    :cond_15
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_16
    if-eqz v2, :cond_17

    goto :goto_7

    :cond_17
    iget-object v1, v3, Lx1/w;->b:Ljava/lang/String;

    iget-object v2, v9, Lx1/t;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_7

    :cond_18
    iget-wide v1, v3, Lx1/w;->j:D

    cmpl-double v1, v14, v1

    if-ltz v1, :cond_19

    :goto_7
    return-object v16

    :cond_19
    return-object v3
.end method

.method public d()Ljava/io/File;
    .locals 4

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v2, Lh5/h;

    invoke-virtual {v2}, Lh5/h;->a()V

    iget-object v2, v2, Lh5/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Lh5/h;

    invoke-virtual {v0}, Lh5/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public declared-synchronized e(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized f(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/c;

    iget-object v4, v3, LE2/c;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LE2/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, LE2/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, LE2/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lh6/b;)V
    .locals 4

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lh6/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Status"

    iget v2, p1, Lh6/b;->b:I

    invoke-static {v2}, Lw/e;->d(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "AuthToken"

    iget-object v2, p1, Lh6/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lh6/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lh6/b;->f:J

    invoke-virtual {v0, v2, v3, v1}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lh6/b;->e:J

    invoke-virtual {v0, v2, v3, v1}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v1, "FisError"

    iget-object p1, p1, Lh6/b;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v2, Lh5/h;

    invoke-virtual {v2}, Lh5/h;->a()V

    iget-object v2, v2, Lh5/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lq1/m;->d()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lq1/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/j0;

    iget-object v1, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq6/k0;

    new-instance v2, Lq6/U;

    invoke-direct {v2, v0, v1}, Lq6/U;-><init>(Lq6/j0;Lq6/k0;)V

    return-object v2

    :pswitch_0
    new-instance v4, LV6/c;

    const/16 v0, 0xb

    invoke-direct {v4, v0}, LV6/c;-><init>(I)V

    new-instance v5, LN4/e;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, LN4/e;-><init>(I)V

    sget-object v6, LV2/a;->f:LV2/a;

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, LI5/a;

    invoke-virtual {v0}, LI5/a;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LV2/h;

    move-object v7, v0

    check-cast v7, LV2/j;

    iget-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LW6/a;

    invoke-direct/range {v3 .. v8}, LV2/h;-><init>(LX2/a;LX2/a;LV2/a;LV2/j;LW6/a;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, [LJ5/a;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, LJ5/a;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    iget-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast p1, LV6/c;

    invoke-virtual {p1, v3}, LV6/c;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v3
.end method

.method public i(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1, v0, p2}, LG/c;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public j(JLe7/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lx1/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx1/y;

    iget v1, v0, Lx1/y;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/y;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/y;

    invoke-direct {v0, p0, p3}, Lx1/y;-><init>(Lq1/m;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lx1/y;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lx1/y;->f:I

    const-string v3, "config_json"

    const/4 v4, 0x1

    const-string v5, "config_fetched_at"

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lx1/y;->c:J

    iget-object v1, v0, Lx1/y;->b:Lx1/w;

    iget-object v0, v0, Lx1/y;->a:Lq1/m;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p3, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/SharedPreferences;

    invoke-interface {p3, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v7, Lh8/c;

    invoke-direct {v7, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, La/a;->q(Lh8/c;)Lx1/w;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_3
    move-object v2, v6

    :goto_1
    const-wide/16 v7, 0x0

    invoke-interface {p3, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-interface {p3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    sub-long v9, p1, v9

    cmp-long p3, v7, v9

    if-gtz p3, :cond_4

    const-wide/32 v7, 0x2932e00

    cmp-long p3, v9, v7

    if-gez p3, :cond_4

    return-object v2

    :cond_4
    :try_start_2
    new-instance p3, Lx1/z;

    const/4 v7, 0x2

    invoke-direct {p3, v7, v6}, Le7/i;-><init>(ILc7/f;)V

    iput-object p0, v0, Lx1/y;->a:Lq1/m;

    iput-object v2, v0, Lx1/y;->b:Lx1/w;

    iput-wide p1, v0, Lx1/y;->c:J

    iput v4, v0, Lx1/y;->f:I

    const-wide/16 v7, 0x1f40

    invoke-static {v7, v8, p3, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    move-object v1, v2

    :goto_2
    :try_start_3
    check-cast p3, LT5/h;

    if-nez p3, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {p3}, LT5/h;->e()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, La/a;->r(Ljava/util/Map;)Lx1/w;

    move-result-object p3

    goto :goto_3

    :cond_7
    move-object p3, v6

    :goto_3
    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lx1/w;->a()Lh8/c;

    move-result-object v2

    invoke-virtual {v2}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v1, v2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Prompt config not loaded: "

    const-string p3, "FeedbackPromptManager"

    invoke-static {p2, p1, p3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v1

    :goto_5
    return-object p3
.end method

.method public k(LP0/k0;I)LJ6/c;
    .locals 5

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lt/k;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/v0;

    if-eqz v2, :cond_4

    iget v3, v2, LP0/v0;->a:I

    and-int v4, v3, p2

    if-eqz v4, :cond_4

    not-int v4, p2

    and-int/2addr v3, v4

    iput v3, v2, LP0/v0;->a:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_1

    iget-object p2, v2, LP0/v0;->b:LJ6/c;

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3

    iget-object p2, v2, LP0/v0;->c:LJ6/c;

    :goto_0
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lt/k;->i(I)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v2, LP0/v0;->a:I

    iput-object v1, v2, LP0/v0;->b:LJ6/c;

    iput-object v1, v2, LP0/v0;->c:LJ6/c;

    sget-object p1, LP0/v0;->d:LS/b;

    invoke-virtual {p1, v2}, LS/b;->c(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public l()Lh6/b;
    .locals 14

    const/4 v1, 0x0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x4000

    new-array v3, v2, [B

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lq1/m;->d()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v3, v1, v2}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    new-instance v2, Lh8/c;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v3, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    :goto_3
    const-string v0, "Fid"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Status"

    :try_start_6
    invoke-virtual {v2, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move v0, v1

    :goto_4
    const-string v4, "AuthToken"

    invoke-virtual {v2, v4, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "RefreshToken"

    invoke-virtual {v2, v4, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "TokenCreationEpochInSecs"

    const-wide/16 v9, 0x0

    :try_start_7
    invoke-virtual {v2, v4}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catch_2
    move-wide v11, v9

    :goto_5
    const-string v4, "ExpiresInSecs"

    :try_start_8
    invoke-virtual {v2, v4}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    const-string v4, "FisError"

    invoke-virtual {v2, v4, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget v2, Lh6/b;->h:I

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    const/4 v2, 0x5

    invoke-static {v2}, Lw/e;->e(I)[I

    move-result-object v2

    aget v6, v2, v0

    if-eqz v6, :cond_6

    or-int/lit8 v0, v1, 0x2

    int-to-byte v0, v0

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    if-nez v6, :cond_1

    goto :goto_6

    :cond_1
    new-instance v4, Lh6/b;

    invoke-direct/range {v4 .. v13}, Lh6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v4

    :cond_2
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_3

    const-string v2, " registrationStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_4

    const-string v2, " expiresInSecs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    const-string v0, " tokenCreationEpochInSecs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v1}, LA5/m;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null registrationStatus"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls2/b;

    iget v3, v2, Ls2/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Ls2/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast p1, LI5/a;

    iget-object v0, p1, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, LI5/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, LI5/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v2, Ls2/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Ls2/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public n(LP0/k0;)V
    .locals 1

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/v0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LP0/v0;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, LP0/v0;->a:I

    return-void
.end method

.method public o(LP0/k0;)V
    .locals 6

    iget-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Lt/h;

    invoke-virtual {v0}, Lt/h;->f()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lt/h;->g(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lt/h;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lt/i;->a:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lt/h;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/v0;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LP0/v0;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, LP0/v0;->b:LJ6/c;

    iput-object v0, p1, LP0/v0;->c:LJ6/c;

    sget-object v0, LP0/v0;->d:LS/b;

    invoke-virtual {v0, p1}, LS/b;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    sget-object v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;->N:Lt5/t;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/auth/internal/RecaptchaActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object v3, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x10000000

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LC5/q;

    invoke-direct {v0}, LC5/q;-><init>()V

    invoke-virtual {v0}, LC5/q;->i()Lq1/m;

    move-result-object v0

    iget-object v1, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, v2, p1}, Lq1/m;->i(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.android.browser.application_id"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "RecaptchaActivity"

    const-string v0, "Device cannot resolve intent for: android.intent.action.VIEW"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzaer;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzaes;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lu1/h;ZZJJ)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    aput-boolean v2, v0, p1

    const-wide/16 p2, 0x0

    aput-wide p2, v1, p1

    return v2

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    aget-boolean p2, v0, p1

    const/4 p3, 0x1

    aput-boolean p3, v0, p1

    if-eqz p2, :cond_3

    aget-wide v3, v1, p1

    sub-long v3, p6, v3

    cmp-long p2, v3, p4

    if-ltz p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    aput-wide p6, v1, p1

    return p3
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v2, LA5/q;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Deleting cached crash reports..."

    invoke-static {v1, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p1, LA5/q;->r:LA5/h;

    iget-object v0, v2, LA5/q;->g:LG5/c;

    iget-object v0, v0, LG5/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    iget-object p1, v2, LA5/q;->m:LA5/G;

    iget-object p1, p1, LA5/G;->b:Ljava/lang/Object;

    check-cast p1, LG5/a;

    iget-object p1, p1, LG5/a;->b:LG5/c;

    iget-object v0, p1, LG5/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LG5/a;->a(Ljava/util/List;)V

    iget-object v0, p1, LG5/c;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LG5/a;->a(Ljava/util/List;)V

    iget-object p1, p1, LG5/c;->u:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LG5/c;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LG5/a;->a(Ljava/util/List;)V

    iget-object p1, v2, LA5/q;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Sending cached crash reports..."

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, LA5/q;->b:LA5/y;

    if-eqz p1, :cond_4

    iget-object p1, v0, LA5/y;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object p1, v2, LA5/q;->e:LB5/f;

    iget-object p1, p1, LB5/f;->a:LB5/c;

    new-instance v0, Lg1/j;

    invoke-direct {v0, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "An invalid data collection token was used."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lq1/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, LR6/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Le4/f0;

    iget-object v0, v0, Le4/f0;->e:Lt/e;

    iget-object v1, p0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
