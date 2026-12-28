.class public final LQ1/H;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/s;

.field public b:Ljava/util/Iterator;

.field public c:Lg4/q;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:I

.field public final synthetic w:Ljava/io/File;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/File;ILjava/io/File;Ljava/lang/String;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/H;->t:Ljava/util/List;

    iput-object p2, p0, LQ1/H;->u:Ljava/io/File;

    iput p3, p0, LQ1/H;->v:I

    iput-object p4, p0, LQ1/H;->w:Ljava/io/File;

    iput-object p5, p0, LQ1/H;->x:Ljava/lang/String;

    iput p6, p0, LQ1/H;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LQ1/H;

    iget-object v5, p0, LQ1/H;->x:Ljava/lang/String;

    iget v6, p0, LQ1/H;->y:I

    iget-object v1, p0, LQ1/H;->t:Ljava/util/List;

    iget-object v2, p0, LQ1/H;->u:Ljava/io/File;

    iget v3, p0, LQ1/H;->v:I

    iget-object v4, p0, LQ1/H;->w:Ljava/io/File;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LQ1/H;-><init>(Ljava/util/List;Ljava/io/File;ILjava/io/File;Ljava/lang/String;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/H;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/H;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v0, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, LQ1/H;->f:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    iget v3, v1, LQ1/H;->e:I

    iget v5, v1, LQ1/H;->d:I

    iget-object v6, v1, LQ1/H;->c:Lg4/q;

    iget-object v7, v1, LQ1/H;->b:Ljava/util/Iterator;

    iget-object v8, v1, LQ1/H;->a:Lkotlin/jvm/internal/s;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v3, v1, LQ1/H;->t:Ljava/util/List;

    iget-object v5, v1, LQ1/H;->w:Ljava/io/File;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v7, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v1, LQ1/H;->u:Ljava/io/File;

    if-eqz v3, :cond_3

    const-string v5, ":server-jar"

    new-instance v7, LX6/g;

    invoke-direct {v7, v5, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    invoke-static {v7}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v3

    move-object v8, v5

    move v3, v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget v9, v1, LQ1/H;->v:I

    sget v10, LQ1/O;->g:I

    if-eq v9, v10, :cond_4

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_4
    iget-object v9, v6, LX6/g;->a:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/32 v14, 0x40000000

    cmp-long v6, v9, v14

    if-lez v6, :cond_6

    :catch_0
    :cond_5
    move/from16 v17, v0

    goto/16 :goto_5

    :cond_6
    :try_start_0
    sget-object v6, LQ1/O;->a:LQ1/O;

    invoke-static {v13}, LQ1/O;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v9, Lg4/q;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    new-instance v9, Lq1/w;

    const/16 v10, 0x11

    invoke-direct {v9, v10, v4, v6}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v16

    new-instance v15, Lg4/q;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    move-wide/from16 v9, v16

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v6

    sget-object v11, LQ1/O;->z:Ljava/util/HashMap;

    monitor-enter v11

    :try_start_1
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    iget v0, v1, LQ1/H;->v:I

    move-object v11, v15

    iget-object v15, v1, LQ1/H;->x:Ljava/lang/String;

    new-instance v10, LP1/j;

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LP1/j;-><init>(Lg4/q;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lv7/t;)V

    move-object v15, v11

    invoke-static {v0, v10}, LQ1/O;->t(ILl7/a;)V

    new-instance v0, LQ1/G;

    invoke-direct {v0, v6, v4}, LQ1/G;-><init>(Lv7/t;Lc7/f;)V

    iput-object v8, v1, LQ1/H;->a:Lkotlin/jvm/internal/s;

    iput-object v7, v1, LQ1/H;->b:Ljava/util/Iterator;

    iput-object v15, v1, LQ1/H;->c:Lg4/q;

    iput v5, v1, LQ1/H;->d:I

    iput v3, v1, LQ1/H;->e:I

    const/4 v6, 0x1

    iput v6, v1, LQ1/H;->f:I

    const-wide/32 v9, 0x927c0

    invoke-static {v9, v10, v0, v1}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v6, v15

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v9, LQ1/O;->z:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_2
    iget-wide v10, v6, Lg4/q;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv7/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_8

    iget v0, v8, Lkotlin/jvm/internal/s;->a:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lkotlin/jvm/internal/s;->a:I

    goto :goto_4

    :cond_8
    const/16 v17, 0x1

    :goto_4
    sget-object v0, LQ1/O;->a:LQ1/O;

    iget v0, v1, LQ1/H;->v:I

    iget v6, v1, LQ1/H;->y:I

    new-instance v9, LQ1/F;

    invoke-direct {v9, v3, v6}, LQ1/F;-><init>(II)V

    invoke-static {v0, v9}, LQ1/O;->t(ILl7/a;)V

    :goto_5
    move v3, v5

    move/from16 v0, v17

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_9
    sget-object v0, LQ1/O;->a:LQ1/O;

    iget v0, v1, LQ1/H;->v:I

    new-instance v2, LQ/g;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LQ1/O;->t(ILl7/a;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
