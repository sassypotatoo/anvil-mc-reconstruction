.class public final LP1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP1/H;

.field public static volatile b:J

.field public static final c:LA7/c;

.field public static final d:Ly7/i0;

.field public static final e:Ly7/i0;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final h:Ly7/i0;

.field public static final i:Ly7/i0;

.field public static volatile j:LP1/w;

.field public static volatile k:LP1/j;

.field public static volatile l:LP1/k;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP1/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/H;->a:LP1/H;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LP1/H;->c:LA7/c;

    const/4 v0, 0x0

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LP1/H;->d:Ly7/i0;

    sput-object v0, LP1/H;->e:Ly7/i0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LP1/H;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LY6/v;->a:LY6/v;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LP1/H;->h:Ly7/i0;

    sput-object v0, LP1/H;->i:Ly7/i0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LP1/H;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object p0, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LP1/m;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LP1/H;->g()V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p0, LF/z;

    invoke-direct {p0, v1}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    and-int/lit16 v0, v0, 0xfff

    add-int/lit16 v0, v0, 0x1ce8

    invoke-virtual {p0, v0}, LF/z;->a(I)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p0

    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p0, :cond_2

    check-cast p0, Lt5/e;

    iget-object p0, p0, Lt5/e;->b:Lt5/c;

    iget-object v3, p0, Lt5/c;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LP1/y;

    const/4 v6, 0x0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, LP1/y;-><init>(Landroid/content/Context;LP1/m;Ljava/lang/String;ZLjava/lang/String;Lc7/f;)V

    const/4 p0, 0x3

    sget-object p1, LP1/H;->c:LA7/c;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP1/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LP1/H;->g()V

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LF/z;

    invoke-direct {v0, p0}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/lit16 v1, v1, 0xfff

    add-int/lit16 v1, v1, 0x1ce8

    invoke-virtual {v0, v1}, LF/z;->a(I)V

    new-instance v0, LP1/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LP1/A;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    const/4 p0, 0x3

    sget-object p1, LP1/H;->c:LA7/c;

    invoke-static {p1, v1, v1, v0, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_1

    sget-object p0, LP1/H;->j:LP1/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, LP1/w;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, LP1/H;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "component1(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "component2(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX6/g;

    sget-object v3, LP1/H;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, LA1/K;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v3, v1}, LA1/v;->e(Landroid/content/Context;ILA1/K;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LP1/d;->a:LP1/d;

    iget-object v3, p2, LP1/S;->a:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LP1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;LP1/S;Lcom/minehost/app/ui/servers/ServerData;LP1/D0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LP1/H;->j:LP1/w;

    if-eqz v0, :cond_0

    const-string v1, "replaced"

    invoke-virtual {v0, v1}, LP1/w;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LP1/w;

    iget-object v6, p2, LP1/S;->c:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p3

    move-object v8, p4

    move v7, p5

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LP1/w;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZLP1/D0;)V

    move-object v3, v2

    sput-object v3, LP1/H;->j:LP1/w;

    sget-object p3, LP1/H;->d:Ly7/i0;

    invoke-virtual {v3}, LP1/w;->e()LP1/l;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LP1/j;

    move-object v6, p2

    move-object v7, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v2 .. v8}, LP1/j;-><init>(LP1/w;Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LP1/H;->k:LP1/j;

    new-instance v2, LP1/k;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v2, LP1/H;->l:LP1/k;

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, p2}, LG/c;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "foreground service refused: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PcTransfer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, LP1/H;->l:LP1/k;

    sput-object p5, LP1/H;->k:LP1/j;

    sput-object p5, LP1/H;->l:LP1/k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LP1/k;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static g()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LP1/m;

    iget-wide v5, v5, LP1/m;->c:J

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LP1/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP1/G;-><init>(I)V

    invoke-static {v0, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LP1/H;->h:Ly7/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LP1/S;Le7/c;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    const/4 v3, 0x1

    instance-of v5, v2, LP1/B;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, LP1/B;

    iget v6, v5, LP1/B;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LP1/B;->v:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, LP1/B;

    invoke-direct {v5, v1, v2}, LP1/B;-><init>(LP1/H;Le7/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, LP1/B;->t:Ljava/lang/Object;

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v12, LP1/B;->v:I

    const/4 v7, 0x3

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_7
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_8
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, v12, LP1/B;->f:LP1/S;

    iget-object v6, v12, LP1/B;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v12, LP1/B;->d:Ljava/lang/String;

    iget-object v9, v12, LP1/B;->c:Ljava/lang/String;

    iget-object v10, v12, LP1/B;->b:Landroid/content/Context;

    iget-object v11, v12, LP1/B;->a:LP1/H;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v0

    move v0, v7

    move-object v7, v8

    move-object v14, v9

    move-object v13, v10

    move-object v8, v6

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v12, LP1/B;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v12, LP1/B;->d:Ljava/lang/String;

    iget-object v8, v12, LP1/B;->c:Ljava/lang/String;

    iget-object v9, v12, LP1/B;->b:Landroid/content/Context;

    iget-object v10, v12, LP1/B;->a:LP1/H;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v12, LP1/B;->e:Ljava/lang/Object;

    check-cast v0, LP1/S;

    iget-object v6, v12, LP1/B;->d:Ljava/lang/String;

    iget-object v8, v12, LP1/B;->c:Ljava/lang/String;

    iget-object v9, v12, LP1/B;->b:Landroid/content/Context;

    iget-object v10, v12, LP1/B;->a:LP1/H;

    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v29, v9

    move-object v9, v0

    move-object v0, v6

    move-object/from16 v6, v29

    goto :goto_3

    :pswitch_d
    invoke-static {v2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v2, LP1/H;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_2
    sget-object v2, LP1/d;->a:LP1/d;

    iput-object v1, v12, LP1/B;->a:LP1/H;

    move-object/from16 v6, p1

    iput-object v6, v12, LP1/B;->b:Landroid/content/Context;

    move-object/from16 v8, p2

    iput-object v8, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v0, v12, LP1/B;->d:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v12, LP1/B;->e:Ljava/lang/Object;

    iput v3, v12, LP1/B;->v:I

    invoke-virtual {v2, v12}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    :goto_2
    move-object v1, v5

    goto/16 :goto_22

    :cond_3
    move-object v10, v1

    :goto_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_4
    sget-object v11, LP1/c;->a:LA7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v13, LX6/g;

    invoke-direct {v13, v2, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v13, LP1/c;->b:LX6/g;

    invoke-static {v6}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-nez v9, :cond_7

    sget-object v9, LP1/d;->a:LP1/d;

    iput-object v10, v12, LP1/B;->a:LP1/H;

    iput-object v6, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v8, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v11, v12, LP1/B;->e:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v12, LP1/B;->v:I

    invoke-virtual {v9, v2, v11, v0, v12}, LP1/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v11

    :goto_4
    check-cast v2, LP1/S;

    if-nez v2, :cond_6

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_6
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v0, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v2

    :goto_5
    iput-object v11, v12, LP1/B;->a:LP1/H;

    iput-object v10, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v9, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v8, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v6, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v0, v12, LP1/B;->f:LP1/S;

    iput v7, v12, LP1/B;->v:I

    sget-object v2, LP1/d;->b:LP1/d;

    const-string v13, "pc_transfer"

    invoke-virtual {v2, v10, v13, v12}, LP1/d;->c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    goto :goto_2

    :goto_6
    check-cast v2, LP1/D0;

    iget-boolean v6, v2, LP1/D0;->a:Z

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v6, :cond_9

    const-string v0, "kill_switch"

    iput-object v9, v12, LP1/B;->a:LP1/H;

    iput-object v9, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v9, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v9, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v9, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v9, v12, LP1/B;->f:LP1/S;

    iput v10, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_2

    :cond_8
    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_9
    sget-object v6, LP1/o1;->a:LP1/o1;

    invoke-static {v13}, LP1/o1;->a(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v0, "disabled"

    iput-object v9, v12, LP1/B;->a:LP1/H;

    iput-object v9, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v9, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v9, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v9, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v9, v12, LP1/B;->f:LP1/S;

    const/4 v2, 0x5

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_2

    :cond_a
    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_b
    iget-object v6, v15, LP1/S;->b:Ljava/lang/String;

    invoke-static {v6}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v4, LY1/C4;

    invoke-direct {v4, v13}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v1, v5

    move-object v2, v9

    goto/16 :goto_21

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v13, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v11

    const-string v0, "getAllNetworks(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v11

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v0, :cond_2f

    aget-object v10, v11, v9

    invoke-virtual {v6, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v18

    if-eqz v18, :cond_2e

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v10, :cond_2d

    iget-object v0, v15, LP1/S;->f:Lh8/c;

    if-eqz v0, :cond_16

    sget-object v6, LP1/H;->j:LP1/w;

    if-eqz v6, :cond_14

    const-string v2, "sessionId"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v6, LP1/w;->g:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-wide v13, v6, LP1/w;->o:J

    const-wide/16 v16, 0x0

    cmp-long v2, v13, v16

    if-eqz v2, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 p2, 0x1d4c0

    iget-wide v9, v6, LP1/w;->o:J

    sub-long/2addr v13, v9

    const-wide/32 v9, 0xea60

    cmp-long v2, v13, v9

    if-lez v2, :cond_10

    goto/16 :goto_b

    :cond_f
    const-wide/32 p2, 0x1d4c0

    :cond_10
    const-string v2, "ts"

    invoke-virtual {v0, v2}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v13, v15, LP1/S;->i:J

    sub-long v13, v9, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, p2

    if-lez v2, :cond_11

    goto/16 :goto_b

    :cond_11
    sget-object v2, LP1/U0;->a:Ljava/util/List;

    iget-object v2, v15, LP1/S;->d:Ljava/lang/String;

    invoke-static {v2}, LP1/U0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    const-string v4, "nonce"

    invoke-virtual {v0, v4, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v6, LP1/w;->h:Ljava/lang/String;

    iget-object v13, v6, LP1/w;->g:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LP1/U0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "mac"

    invoke-virtual {v0, v9, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "optString(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LP1/U0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LP1/o1;->a:LP1/o1;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LP1/o1;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v10, v6, LP1/w;->h:Ljava/lang/String;

    const-string v2, "nonce"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v12, LP1/B;->a:LP1/H;

    iput-object v0, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v0, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v0, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v0, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v0, v12, LP1/B;->f:LP1/S;

    const/16 v0, 0x9

    iput v0, v12, LP1/B;->v:I

    move-object v9, v15

    invoke-virtual/range {v6 .. v12}, LP1/w;->c(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    goto/16 :goto_2

    :cond_13
    :goto_a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_14
    :goto_b
    const-string v0, "invalid_proof"

    const/4 v2, 0x0

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/16 v2, 0x8

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    goto/16 :goto_2

    :cond_15
    :goto_c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_16
    const-wide/32 p2, 0x1d4c0

    sget-object v0, LP1/H;->j:LP1/w;

    const/16 v3, 0xa

    if-eqz v0, :cond_19

    iget-boolean v6, v15, LP1/S;->g:Z

    if-nez v6, :cond_19

    const-string v10, "busy"

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    const-string v2, "serverName"

    iget-object v4, v0, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "computerName"

    iget-object v0, v0, LP1/w;->d:Ljava/lang/String;

    invoke-virtual {v11, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v12, LP1/B;->a:LP1/H;

    iput-object v0, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v0, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v0, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v0, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v0, v12, LP1/B;->f:LP1/S;

    iput v3, v12, LP1/B;->v:I

    sget-object v6, LP1/d;->a:LP1/d;

    iget-object v9, v15, LP1/S;->a:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LP1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ld7/a;->a:Ld7/a;

    if-ne v0, v2, :cond_17

    goto :goto_d

    :cond_17
    sget-object v0, LX6/r;->a:LX6/r;

    :goto_d
    if-ne v0, v5, :cond_18

    goto/16 :goto_2

    :cond_18
    :goto_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_19
    iget-object v0, v15, LP1/S;->e:Lh8/c;

    if-eqz v0, :cond_25

    const-string v6, "pcId"

    const-string v9, ""

    invoke-virtual {v0, v6, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "ts"

    invoke-virtual {v0, v9}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "nonce"

    const-string v3, ""

    invoke-virtual {v0, v11, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "mac"

    const-string v1, ""

    invoke-virtual {v0, v11, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v11, LP1/o1;->a:LP1/o1;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    monitor-enter v11

    move-object/from16 p5, v2

    :try_start_1
    const-string v2, "uid"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LP1/o1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, LP1/n1;

    move-object/from16 v19, v4

    iget-object v4, v2, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v2, v2, LP1/n1;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v2, v17

    move-object/from16 v4, v19

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v19, v4

    const/16 v16, 0x0

    :goto_10
    move-object/from16 v2, v16

    check-cast v2, LP1/n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    if-nez v2, :cond_1c

    move-object/from16 v20, v5

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1c
    move-object/from16 v20, v5

    iget-wide v4, v15, LP1/S;->i:J

    sub-long v4, v9, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-lez v4, :cond_1d

    :goto_12
    goto :goto_11

    :cond_1d
    sget-object v4, LP1/U0;->a:Ljava/util/List;

    iget-object v4, v15, LP1/S;->d:Ljava/lang/String;

    invoke-static {v4}, LP1/U0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_12

    :cond_1e
    iget-object v5, v2, LP1/n1;->f:Ljava/lang/String;

    iget-object v6, v15, LP1/S;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LP1/U0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LP1/U0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v1, LP1/o1;->a:LP1/o1;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LP1/o1;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v1, v16

    :goto_13
    if-nez v1, :cond_22

    const-string v0, "invalid_proof"

    const/4 v2, 0x0

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/16 v1, 0xb

    iput v1, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_21

    goto/16 :goto_22

    :cond_21
    :goto_14
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_22
    sget-object v2, LP1/o1;->a:LP1/o1;

    iget-object v3, v1, LP1/n1;->b:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    invoke-static {v13}, LP1/o1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP1/n1;

    iget-object v9, v6, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-object v9, v6, LP1/n1;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v9, v6, LP1/n1;->b:Ljava/lang/String;

    iget-object v10, v6, LP1/n1;->c:Ljava/lang/String;

    iget-object v11, v6, LP1/n1;->f:Ljava/lang/String;

    const-string v12, "uid"

    move-object/from16 v16, v3

    iget-object v3, v6, LP1/n1;->a:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, LP1/n1;

    move-object/from16 v21, v3

    move-object/from16 p1, v4

    iget-wide v3, v6, LP1/n1;->d:J

    move-wide/from16 v24, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LP1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    move-object/from16 v6, v20

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_17

    :cond_23
    move-object/from16 v16, v3

    move-object/from16 p1, v4

    :goto_16
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v3, v16

    goto :goto_15

    :cond_24
    invoke-static {v13, v5}, LP1/o1;->e(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v1, v1, LP1/n1;->f:Ljava/lang/String;

    const-string v2, "nonce"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v18, 0x0

    move-object/from16 v17, p5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v16, v19

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v22}, LP1/H;->f(Landroid/content/Context;Ljava/lang/String;LP1/S;Lcom/minehost/app/ui/servers/ServerData;LP1/D0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_17
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_18
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_25
    move-object/from16 v19, v4

    move-object v1, v5

    iget-wide v2, v15, LP1/S;->i:J

    iget-wide v4, v15, LP1/S;->h:J

    sub-long v20, v2, v4

    const-wide/16 v22, 0x0

    const-wide/32 v24, 0x1d4c0

    invoke-static/range {v20 .. v25}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v2

    new-instance v0, LP1/m;

    invoke-virtual/range {v19 .. v19}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long v5, v5, p2

    sub-long/2addr v5, v2

    invoke-direct {v0, v15, v4, v5, v6}, LP1/m;-><init>(LP1/S;Ljava/lang/String;J)V

    sget-object v2, LP1/H;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v15, LP1/S;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LP1/H;->g()V

    sget-object v2, LP1/H;->c:LA7/c;

    new-instance v3, LP1/C;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v15, v13, v9}, LP1/C;-><init>(LP1/m;LP1/S;Landroid/content/Context;Lc7/f;)V

    const/4 v10, 0x3

    invoke-static {v2, v9, v9, v3, v10}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance v0, LF/z;

    invoke-direct {v0, v13}, LF/z;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LF/z;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_19

    :cond_26
    invoke-static {v13}, LH/e;->n(Landroid/content/Context;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v2, "pc_transfer_requests"

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-nez v0, :cond_28

    :goto_19
    const-string v0, "notifications_off"

    const/4 v2, 0x0

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/16 v2, 0xc

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    goto/16 :goto_22

    :cond_27
    :goto_1a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_28
    invoke-static {v13}, LH/e;->n(Landroid/content/Context;)V

    iget-object v0, v15, LP1/S;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    and-int/lit16 v2, v2, 0xfff

    add-int/lit16 v2, v2, 0x1ce8

    new-instance v3, Landroid/content/Intent;

    const-class v9, Lcom/minehost/app/MainActivity;

    invoke-direct {v3, v13, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x14000000

    invoke-virtual {v3, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v9, 0xc000000

    invoke-static {v13, v2, v3, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {v10, v13, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "com.minehost.app.transfer.APPROVE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string v11, "requestId"

    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v13, v2, v10, v9}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v22

    new-instance v10, Landroid/content/Intent;

    const-class v14, Lcom/minehost/app/transfer/PcTransferApproval$ActionReceiver;

    invoke-direct {v10, v13, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v14, "com.minehost.app.transfer.DENY"

    invoke-virtual {v10, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v13, v2, v0, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v9, 0x7f1407b8

    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v23, Landroid/os/Bundle;

    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_29

    const/16 v25, 0x0

    goto :goto_1b

    :cond_29
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [LF/C;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LF/C;

    move-object/from16 v25, v9

    :goto_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2a

    const/16 v24, 0x0

    goto :goto_1c

    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [LF/C;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LF/C;

    move-object/from16 v24, v9

    :goto_1c
    new-instance v19, LF/i;

    const/16 v26, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v19 .. v26}, LF/i;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LF/C;[LF/C;Z)V

    move-object/from16 v9, v19

    iget-object v10, v15, LP1/S;->c:Ljava/lang/String;

    filled-new-array {v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f1407db

    invoke-virtual {v13, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "getString(...)"

    const v11, 0x7f1407da

    invoke-static {v13, v4, v10, v10, v11}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LF/o;

    const-string v14, "pc_transfer_requests"

    invoke-direct {v11, v13, v14}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v14, v11, LF/o;->B:Landroid/app/Notification;

    move-object/from16 p2, v4

    const v4, 0x7f080254

    iput v4, v14, Landroid/app/Notification;->icon:I

    invoke-static/range {p2 .. p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v11, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v10}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v11, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v4, LF/m;

    const/4 v14, 0x0

    invoke-direct {v4, v14, v14}, LF/s;-><init>(IZ)V

    invoke-static {v10}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v4, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v11, v4}, LF/o;->g(LF/s;)V

    const/4 v4, 0x1

    iput v4, v11, LF/o;->k:I

    const-string v10, "msg"

    iput-object v10, v11, LF/o;->t:Ljava/lang/String;

    iput-object v3, v11, LF/o;->h:Landroid/app/PendingIntent;

    const/16 v3, 0x10

    invoke-virtual {v11, v3, v4}, LF/o;->e(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    cmp-long v10, v5, v3

    if-gez v10, :cond_2b

    move-wide v5, v3

    :cond_2b
    iput-wide v5, v11, LF/o;->y:J

    iget-object v3, v11, LF/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1407c9

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v3, v0}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v11}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    :try_start_5
    new-instance v3, LF/z;

    invoke-direct {v3, v13}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v0}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string v0, "approval_needed"

    const/4 v2, 0x0

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/16 v2, 0xd

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    goto :goto_22

    :cond_2c
    :goto_1d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_2d
    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object v1, v5

    move-object v2, v14

    :goto_1e
    const/4 v10, 0x3

    const/4 v14, 0x0

    const/16 v18, 0x1

    goto :goto_1f

    :cond_2e
    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object v1, v5

    move-object v2, v14

    const/4 v3, 0x4

    goto :goto_1e

    :goto_1f
    add-int/lit8 v9, v9, 0x1

    move-object v5, v1

    move-object v14, v2

    move v10, v3

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v1, p0

    goto/16 :goto_9

    :catch_1
    :cond_2f
    move-object v1, v5

    const-string v0, "not_on_wifi"

    const/4 v2, 0x0

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/4 v2, 0x7

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    goto :goto_22

    :cond_30
    :goto_20
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_21
    const-string v0, "server_not_found"

    iput-object v2, v12, LP1/B;->a:LP1/H;

    iput-object v2, v12, LP1/B;->b:Landroid/content/Context;

    iput-object v2, v12, LP1/B;->c:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->d:Ljava/lang/String;

    iput-object v2, v12, LP1/B;->e:Ljava/lang/Object;

    iput-object v2, v12, LP1/B;->f:LP1/S;

    const/4 v2, 0x6

    iput v2, v12, LP1/B;->v:I

    invoke-static {v7, v8, v15, v0, v12}, LP1/H;->e(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;LP1/B;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    :goto_22
    return-object v1

    :cond_31
    :goto_23
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
