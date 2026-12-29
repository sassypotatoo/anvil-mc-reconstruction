.class public final synthetic LO1/o;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LO1/o;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lj2/D;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lj2/C;

    iget-object v0, v0, Lj2/C;->a:Ljava/io/File;

    const-string v1, "_the_end"

    const-string v2, "_nether"

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "server.properties"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "level-name"

    invoke-static {v3, v4}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    const-string v3, "world"

    :cond_2
    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, p1, Lj2/D;->c:I

    :try_start_1
    sget-object v6, Lk2/h;->a:Lk2/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p1, Lj2/D;->a:Lk2/h;

    if-ne v7, v6, :cond_3

    :try_start_2
    sget-object v1, LY6/v;->a:LY6/v;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v6, Lk2/i;->a:Lt7/i;

    const-string v6, "worldFolder"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v3, v4}, Lk2/i;->b(Ljava/util/ArrayList;Ljava/io/File;I)V

    invoke-static {v6, v2}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/io/File;

    sget-object v8, Lk2/i;->a:Lt7/i;

    invoke-static {v6, v0}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getPath(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lk2/i;->a(Ljava/lang/String;)Lk2/h;

    move-result-object v6

    if-ne v6, v7, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v3, p1, Lj2/D;->b:I

    shr-int/lit8 v6, v3, 0x5

    shr-int/lit8 v7, v5, 0x5

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "r."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ".mca"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x2000

    cmp-long v1, v6, v8

    if-ltz v1, :cond_b

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v1, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    and-int/lit8 v2, v3, 0x1f

    and-int/lit8 v3, v5, 0x1f

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/16 v6, 0x4

    mul-long/2addr v2, v6

    :try_start_4
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_6

    :cond_c
    move v2, v4

    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_b

    move v4, v3

    goto :goto_7

    :catchall_1
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v1, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, LX6/h;

    if-eqz v1, :cond_e

    move-object p1, v0

    :cond_e
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, ": "

    const-string v3, "SleepListener"

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x1388

    const/16 v6, 0xa

    const-string v7, "provides"

    const-string v8, "toLowerCase(...)"

    const-string v9, "world_map"

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v13, LX6/r;->a:LX6/r;

    const-string v14, "p0"

    iget v15, v1, LO1/o;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Ll2/Y;

    check-cast v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-virtual {v2, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->t(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->l()V

    return-object v13

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v3, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    if-eqz v3, :cond_1

    iput-boolean v0, v3, Lj2/a0;->g:Z

    if-nez v0, :cond_0

    iget-object v4, v3, Lj2/a0;->a:LD1/k;

    iget-object v4, v4, LD1/k;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lj2/a0;->n:J

    :cond_0
    invoke-virtual {v3}, Lj2/a0;->d()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "chat_messages"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-object v13

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-boolean v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->F0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v9, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "day_and_night"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->B0()V

    return-object v13

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    sget-object v3, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v0}, Lcom/minehost/app/worldmap/WorldMapFragment;->w0(Z)V

    return-object v13

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lj2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lj2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, LO1/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Ld2/e;

    iget-object v3, v2, Ld2/e;->q:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_4

    iget-boolean v10, v2, Ld2/e;->f:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x44598000    # 870.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    const v0, 0x3f00bd69

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :cond_5
    const v0, 0x44ab4000    # 1370.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    move v10, v12

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lu1/m1;

    invoke-virtual {v2, v0}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LY1/k1;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/r2;

    iget-object v3, v2, LY1/r2;->K0:LY1/k1;

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v2, LY1/r2;->B0:LY1/s2;

    iget-object v4, v2, LY1/r2;->E0:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LY1/s2;->n(Ljava/lang/String;LY1/k1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LY1/r2;->x0(Ljava/lang/String;)V

    iput-object v0, v2, LY1/r2;->K0:LY1/k1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, LY1/r2;->M0:J

    invoke-virtual {v2}, LY1/r2;->q0()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v3, v2, LY1/r2;->E0:Ljava/lang/String;

    invoke-static {v3, v0}, LY1/H2;->j(Ljava/lang/String;LY1/k1;)V

    :cond_8
    invoke-virtual {v2}, LY1/r2;->v0()V

    :goto_1
    return-object v13

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->e(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->e(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->g(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->d(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_9
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, LY1/N1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v4, "depend"

    invoke-static {v0, v4}, LY1/N1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, LY1/K1;

    sget-object v4, LY1/N1;->b:Ljava/util/Set;

    invoke-static {v0, v4}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v11, v2, v3, v0, v12}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    :goto_4
    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object v4

    iget-object v5, v4, Ls7/c;->b:Ls7/j;

    invoke-interface {v5}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v12

    move v13, v9

    :goto_5
    const/4 v14, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    iget-object v11, v4, Ls7/c;->c:Ll7/l;

    invoke-interface {v11, v15}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-static {v11}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v6, "#"

    invoke-static {v15, v6, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    const-string v6, " "

    invoke-static {v11, v6, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v11}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, ":"

    invoke-static {v6, v9}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "dependencies"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v13, v12

    :goto_7
    const/16 v6, 0xa

    goto :goto_5

    :cond_e
    if-eqz v9, :cond_10

    sget-object v6, LY1/N1;->n:Lt7/i;

    invoke-virtual {v6, v11}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    move v13, v10

    goto :goto_7

    :cond_f
    if-eqz v13, :cond_10

    sget-object v6, LY1/N1;->o:Lt7/i;

    invoke-virtual {v6, v11}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-static {v6, v11}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lt7/f;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LY6/F;

    invoke-virtual {v6, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v14

    :cond_10
    :goto_8
    const/16 v6, 0xa

    goto :goto_6

    :cond_11
    if-eqz v14, :cond_10

    sget-object v6, LY1/N1;->p:Lt7/i;

    invoke-static {v6, v11}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lt7/f;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LY6/F;

    invoke-virtual {v6, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "true"

    invoke-static {v6, v11}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v6, v14

    check-cast v6, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v7}, LY1/N1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v4, v5}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v11, LY1/K1;

    sget-object v4, LY1/N1;->b:Ljava/util/Set;

    invoke-static {v3, v4}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v0}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v11, v2, v0, v3, v12}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    :goto_a
    return-object v11

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->e(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->e(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->e(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->g(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LY1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LY1/N1;->d(Ljava/lang/String;)LY1/K1;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LI1/f;

    invoke-virtual {v2, v0}, LI1/f;->c(Ljava/lang/String;)LB1/c;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, LI1/f;

    invoke-virtual {v2, v0}, LI1/f;->c(Ljava/lang/String;)LB1/c;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LV1/s;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    iget-object v4, v0, LV1/s;->b:LV1/t;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LV1/s;->a:Ljava/lang/String;

    const-string v7, "] ["

    const-string v8, "] "

    invoke-static {v5, v6, v7, v4, v8}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LV1/s;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "console line"

    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v0, v3, :cond_15

    const v0, 0x7f140653

    invoke-static {v2, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_15
    :goto_b
    return-object v13

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LU1/o;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/files/FilesFragment;

    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/files/FilesFragment;->C0(LU1/o;)V

    return-object v13

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LU1/o;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/files/FilesFragment;

    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, LU1/o;->g:Z

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    iget-boolean v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/files/FilesFragment;->i0(Ljava/io/File;)V

    :cond_17
    iget-object v0, v0, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v2}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    :goto_c
    return-object v13

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LU1/o;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/files/FilesFragment;

    iget-boolean v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    iget-object v4, v0, LU1/o;->b:Ljava/io/File;

    if-eqz v3, :cond_1a

    iget-boolean v0, v0, LU1/o;->g:Z

    if-nez v0, :cond_20

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v2}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    goto :goto_d

    :cond_1a
    iget-boolean v3, v0, LU1/o;->c:Z

    if-eqz v3, :cond_1e

    iget-object v2, v2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v2, :cond_1d

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v3, v2, LU1/U1;->g:Ljava/util/ArrayList;

    new-instance v5, LU1/J1;

    iget-object v6, v0, LU1/o;->a:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, LU1/J1;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LU1/o;->h:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v4}, LU1/U1;->q(Ljava/io/File;)V

    :cond_1c
    invoke-virtual {v2}, LU1/U1;->p()V

    goto :goto_d

    :cond_1d
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_1e
    invoke-static {v4}, Lcom/minehost/app/ui/files/FilesFragment;->r0(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v4}, Lcom/minehost/app/ui/files/FilesFragment;->s0(Ljava/io/File;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/files/FilesFragment;->C0(LU1/o;)V

    :cond_20
    :goto_d
    return-object v13

    :pswitch_1b
    const/16 v16, 0x0

    move-object/from16 v6, p1

    check-cast v6, Ljava/net/Socket;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v7, LO1/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "HTTP client dropped: "

    const-string v9, "bedrock (NetherNet) join from "

    :try_start_0
    invoke-virtual {v6, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v6, v10}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->read()I

    move-result v10
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v11, 0x16

    if-ne v4, v11, :cond_21

    if-ne v10, v0, :cond_21

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_13

    :cond_21
    if-gez v4, :cond_22

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_13

    :cond_22
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    invoke-static {v5}, LO1/c;->k(Ljava/io/BufferedInputStream;)LX6/g;

    move-result-object v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_23

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_13

    :cond_23
    :try_start_2
    iget-object v4, v0, LX6/g;->b:Ljava/lang/Object;

    iget-object v0, v0, LX6/g;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    const-string v10, "GET"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x3f

    invoke-static {v10, v11}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    const-string v11, "/v1/join"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v7}, LO1/p;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO1/c;->d(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_24
    const-string v10, "POST"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    check-cast v4, Ljava/lang/String;

    const-string v0, "/v1/join/"

    invoke-static {v4, v0, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "Gateway Timeout"

    const/16 v4, 0x1f8

    invoke-static {v4, v0}, LO1/c;->a(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_25
    move-object/from16 v11, v16

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LO1/p;->f(Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    const-string v0, "Not Found"

    const/16 v4, 0x194

    invoke-static {v4, v0}, LO1/c;->a(ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :goto_10
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_12

    :goto_11
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    :goto_12
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :goto_13
    return-object v13

    :pswitch_1c
    const/16 v16, 0x0

    move-object/from16 v6, p1

    check-cast v6, Ljava/net/Socket;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v7, LO1/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Java client dropped: "

    const-string v9, "java join by "

    :try_start_5
    invoke-virtual {v6, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v6, v10}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-virtual {v5, v10}, Ljava/io/BufferedInputStream;->mark(I)V

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->read()I

    move-result v12
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v14, -0x1

    if-ne v12, v14, :cond_27

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1b

    :cond_27
    const/16 v14, 0xfe

    if-ne v12, v14, :cond_28

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1b

    :cond_28
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    invoke-static {v5}, LO1/c;->j(Ljava/io/BufferedInputStream;)LX6/g;

    move-result-object v12

    iget-object v14, v12, LX6/g;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v12, v12, LX6/g;->b:Ljava/lang/Object;

    check-cast v12, [B
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v14, :cond_29

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1b

    :cond_29
    :try_start_7
    invoke-static {v12}, LO1/c;->g([B)LO1/f;

    move-result-object v12

    iget v14, v12, LO1/f;->d:I
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v15, v7, LO1/p;->c:LO1/n;

    const-string v0, "payload"

    if-eq v14, v10, :cond_2e

    if-eq v14, v4, :cond_2a

    const/4 v4, 0x3

    if-eq v14, v4, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    :try_start_8
    invoke-static {v5}, LO1/c;->j(Ljava/io/BufferedInputStream;)LX6/g;

    move-result-object v4

    iget-object v5, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v5, :cond_2b

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v4, 0x40

    invoke-static {v0, v4}, LO1/c;->l(Ljava/io/ByteArrayInputStream;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v4, :cond_2b

    goto :goto_15

    :goto_14
    move-object v2, v0

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    goto :goto_14

    :catch_2
    :cond_2b
    move-object/from16 v0, v16

    :goto_15
    :try_start_a
    iget-object v4, v15, LO1/n;->b:Ljava/lang/String;

    invoke-static {v4}, LO1/c;->c(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    if-nez v0, :cond_2c

    const-string v0, "unknown"

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_18

    :cond_2c
    :goto_16
    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_2d
    move-object/from16 v11, v16

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LO1/p;->f(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    invoke-static {v5}, LO1/c;->j(Ljava/io/BufferedInputStream;)LX6/g;

    move-result-object v4

    iget-object v4, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v4, :cond_2f

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto :goto_1b

    :cond_2f
    :try_start_b
    iget-object v4, v15, LO1/n;->a:Ljava/lang/String;

    iget-object v7, v15, LO1/n;->d:Ljava/lang/String;

    iget v9, v12, LO1/f;->a:I

    iget v12, v15, LO1/n;->c:I

    invoke-static {v9, v12, v4, v7}, LO1/c;->n(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO1/c;->o(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v5}, LO1/c;->j(Ljava/io/BufferedInputStream;)LX6/g;

    move-result-object v2

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, [B

    if-ne v3, v10, :cond_30

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, LO1/c;->e(I[B)[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_1a

    :goto_18
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_1a

    :goto_19
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    :cond_30
    :goto_1a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :goto_1b
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
