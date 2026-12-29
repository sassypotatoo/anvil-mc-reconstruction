.class public final Lj2/B0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lj2/P1;

.field public final synthetic d:Lk2/h;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILj2/P1;Lk2/h;Ljava/util/ArrayList;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/B0;->a:Landroid/content/Context;

    iput p2, p0, Lj2/B0;->b:I

    iput-object p3, p0, Lj2/B0;->c:Lj2/P1;

    iput-object p4, p0, Lj2/B0;->d:Lk2/h;

    iput-object p5, p0, Lj2/B0;->e:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Lj2/B0;

    iget-object v5, p0, Lj2/B0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lj2/B0;->a:Landroid/content/Context;

    iget-object v3, p0, Lj2/B0;->c:Lj2/P1;

    iget v2, p0, Lj2/B0;->b:I

    iget-object v4, p0, Lj2/B0;->d:Lk2/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj2/B0;-><init>(Landroid/content/Context;ILj2/P1;Lk2/h;Ljava/util/ArrayList;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/B0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/B0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance v2, LY1/C4;

    iget-object v3, v0, Lj2/B0;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v4, v0, Lj2/B0;->b:I

    invoke-virtual {v2, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v5, LX6/l;

    sget-object v6, Lj2/Q1;->a:Lj2/Q1;

    iget-object v6, v0, Lj2/B0;->c:Lj2/P1;

    const-string v7, "dim"

    iget-object v8, v0, Lj2/B0;->d:Lk2/h;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lj2/Q1;->C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    if-nez v7, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v10, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_1

    aget-object v12, v7, v11

    sget-object v13, Lj2/w;->a:Lj2/w;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getName(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lj2/w;->c(Ljava/lang/String;)LX6/g;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v14, v13, LX6/g;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v13, v13, LX6/g;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v14, v13}, Lj2/w;->b(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v6, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj2/O1;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v16, 0x2000

    cmp-long v14, v14, v16

    if-ltz v14, :cond_5

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    iget-wide v12, v13, Lj2/O1;->c:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    :cond_4
    move v6, v1

    goto :goto_2

    :cond_5
    :goto_1
    add-int/2addr v11, v1

    goto :goto_0

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Lj2/B0;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, Lj2/Q1;->a:Lj2/Q1;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX6/g;

    iget-object v12, v11, LX6/g;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, LX6/g;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    shr-int/lit8 v11, v11, 0x4

    add-int/lit8 v13, v11, -0x3

    add-int/lit8 v11, v11, 0x3

    if-gt v13, v11, :cond_c

    :goto_4
    shr-int/lit8 v14, v12, 0x4

    add-int/lit8 v15, v14, -0x3

    add-int/lit8 v14, v14, 0x3

    if-gt v15, v14, :cond_9

    :goto_5
    shr-int/lit8 v9, v15, 0x5

    shr-int/lit8 v1, v13, 0x5

    sget-object v17, Lj2/w;->a:Lj2/w;

    invoke-static {v9, v1}, Lj2/w;->b(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v7

    if-nez v17, :cond_6

    sget-object v7, Lj2/Q1;->a:Lj2/Q1;

    move/from16 v19, v12

    invoke-static {v3, v4, v8}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v12

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-static {v12, v9, v1, v4}, Lj2/Q1;->H(Ljava/io/File;III)Ljava/io/File;

    move-result-object v1

    const/16 v4, 0x80

    invoke-virtual {v7, v1, v4, v4}, Lj2/Q1;->B(Ljava/io/File;II)[I

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    goto :goto_6

    :cond_6
    move/from16 v20, v4

    move/from16 v19, v12

    const/16 v4, 0x80

    :goto_6
    check-cast v17, [I

    if-nez v17, :cond_7

    goto :goto_7

    :cond_7
    and-int/lit8 v0, v13, 0x1f

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v4

    and-int/lit8 v1, v15, 0x1f

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x2

    aget v0, v17, v1

    if-nez v0, :cond_8

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/16 v16, 0x1

    if-eq v15, v14, :cond_a

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v7, v18

    move/from16 v12, v19

    move/from16 v4, v20

    goto :goto_5

    :cond_9
    move/from16 v16, v1

    move/from16 v20, v4

    move-object/from16 v18, v7

    move/from16 v19, v12

    :cond_a
    if-eq v13, v11, :cond_b

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v7, v18

    move/from16 v12, v19

    move/from16 v4, v20

    goto :goto_4

    :cond_b
    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v7, v18

    move/from16 v4, v20

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v3, v2}, Lj2/Q1;->d(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v5, v6, v0, v1}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_e
    :goto_9
    new-instance v0, LX6/l;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
