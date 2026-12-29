.class public final synthetic Lj2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/C;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILj2/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2/B;->a:I

    iput-object p2, p0, Lj2/B;->b:Lj2/C;

    iput p3, p0, Lj2/B;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/16 v4, 0xf

    iget v5, v0, Lj2/B;->a:I

    iget-object v8, v0, Lj2/B;->b:Lj2/C;

    iget v14, v0, Lj2/B;->c:I

    move-object/from16 v15, p1

    check-cast v15, Ll7/l;

    const-string v6, "run"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v8, Lj2/C;->f:I

    if-eq v5, v6, :cond_0

    goto/16 :goto_21

    :cond_0
    iget-object v6, v8, Lj2/C;->g:LQ/f;

    if-nez v6, :cond_1

    new-instance v6, LQ/f;

    iget-object v7, v8, Lj2/C;->a:Ljava/io/File;

    move-object v9, v6

    new-instance v6, LO1/o;

    move-object v10, v9

    const-class v9, Lj2/C;

    move-object v11, v10

    const-string v10, "isSaved"

    move-object v12, v7

    const/4 v7, 0x1

    move-object v13, v11

    const-string v11, "isSaved(Lcom/minehost/app/worldmap/WaypointMarkers$Area;)Z"

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/16 v13, 0x16

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-direct/range {v6 .. v13}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v15, v6}, LQ/f;-><init>(Ljava/io/File;Ll7/l;LO1/o;)V

    iput-object v1, v8, Lj2/C;->g:LQ/f;

    move-object v6, v1

    :cond_1
    iget-object v1, v8, Lj2/C;->a:Ljava/io/File;

    invoke-static {v1}, LU3/b;->L0(Ljava/io/File;)Lj2/N;

    move-result-object v1

    iget-boolean v2, v1, Lj2/N;->a:Z

    sget-object v7, LY6/v;->a:LY6/v;

    if-eqz v2, :cond_2

    iget-object v2, v8, Lj2/C;->a:Ljava/io/File;

    invoke-static {v2}, LU3/b;->X(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_0
    iget v9, v8, Lj2/C;->e:I

    if-lez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    iget-boolean v10, v8, Lj2/C;->c:Z

    if-eqz v10, :cond_4

    iget-boolean v1, v1, Lj2/N;->b:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iget-object v10, v6, LQ/f;->b:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    :try_start_0
    new-instance v11, Ljava/io/File;

    const-string v12, "map_waypoints_placed.json"

    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-nez v12, :cond_5

    new-instance v11, LY1/C4;

    invoke-direct {v11, v4}, LY1/C4;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance v12, Lh8/c;

    invoke-static {v11}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11}, Lh8/c;-><init>(Ljava/lang/String;)V

    new-instance v11, LY1/C4;

    invoke-direct {v11, v4}, LY1/C4;-><init>(I)V

    const-string v13, "markers"

    new-instance v15, Lj2/F;

    invoke-direct {v15, v11, v3}, Lj2/F;-><init>(LY1/C4;I)V

    invoke-static {v12, v13, v15}, LD5/u0;->T(Lh8/c;Ljava/lang/String;Ll7/p;)V

    const-string v13, "forced"

    new-instance v15, Lj2/F;

    const/4 v3, 0x1

    invoke-direct {v15, v11, v3}, Lj2/F;-><init>(LY1/C4;I)V

    invoke-static {v12, v13, v15}, LD5/u0;->T(Lh8/c;Ljava/lang/String;Ll7/p;)V

    const-string v3, "released"

    new-instance v13, Lj2/F;

    const/4 v15, 0x2

    invoke-direct {v13, v11, v15}, Lj2/F;-><init>(LY1/C4;I)V

    invoke-static {v12, v3, v13}, LD5/u0;->T(Lh8/c;Ljava/lang/String;Ll7/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance v11, LY1/C4;

    invoke-direct {v11, v4}, LY1/C4;-><init>(I)V

    :goto_3
    iget-boolean v3, v6, LQ/f;->a:Z

    iget-object v4, v6, LQ/f;->c:Ljava/lang/Object;

    check-cast v4, Ll7/l;

    iget-object v12, v11, LY1/C4;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    if-nez v3, :cond_8

    invoke-static {v12}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj2/D;

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lj2/H;->a(Lj2/D;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, Lj2/G;->d:Lj2/G;

    :goto_5
    move/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v22, v14

    goto/16 :goto_20

    :cond_6
    invoke-interface {v12, v15}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, LY1/C4;->A(Ljava/io/File;)V

    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v6, LQ/f;->a:Z

    :cond_8
    iget-object v0, v6, LQ/f;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v3, v11, LY1/C4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-nez v9, :cond_e

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lj2/D;

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lj2/H;->a(Lj2/D;Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lj2/G;->a:Lj2/G;

    goto :goto_5

    :cond_b
    sget-object v0, Lj2/G;->d:Lj2/G;

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/D;

    const-string v2, "a"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v11, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v11, v10}, LY1/C4;->A(Ljava/io/File;)V

    sget-object v0, Lj2/G;->a:Lj2/G;

    goto/16 :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v11}, LY1/C4;->t()Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v0, Lj2/G;->a:Lj2/G;

    goto/16 :goto_5

    :cond_f
    iget-object v9, v6, LQ/f;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_13

    sget-object v9, Lj2/H;->a:Ljava/util/List;

    sget-object v9, Lk2/h;->a:Lk2/h;

    invoke-static {v9}, Lj2/j;->b(Lk2/h;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "execute in minecraft:"

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " run waypoint list"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_10

    sget-object v0, Lj2/G;->d:Lj2/G;

    goto/16 :goto_5

    :cond_10
    const-string v13, "waypoint(s)"

    const/4 v15, 0x0

    invoke-static {v9, v13, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_12

    const-string v13, "No waypoints"

    invoke-static {v9, v13, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v9, 0x1

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v6, LQ/f;->e:Ljava/lang/Object;

    :cond_13
    iget-object v9, v6, LQ/f;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v0, Lj2/G;->c:Lj2/G;

    goto/16 :goto_5

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v6, LQ/f;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-static {v9}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_15
    sget-object v9, Lj2/H;->a:Ljava/util/List;

    :goto_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v15, "set to:? *(true|false)"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    move-object/from16 v18, v2

    const-string v2, "compile(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, "gamerule "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_16

    :goto_c
    move-object/from16 v2, v18

    move-object/from16 v7, v19

    goto :goto_b

    :cond_16
    invoke-virtual {v15, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const-string v15, "matcher(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v7, v15, v2}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    iput-object v13, v6, LQ/f;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "false"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d

    :cond_18
    move-object/from16 v18, v2

    move-object/from16 v19, v7

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1b

    invoke-virtual {v11}, LY1/C4;->t()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v0, Lj2/G;->a:Lj2/G;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v7, v19

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v2

    :cond_1b
    move-object/from16 v7, v18

    :goto_e
    sget-object v2, Lj2/H;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v15, "passed"

    const-string v13, " 64 "

    if-eqz v9, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v7

    move-object v7, v9

    check-cast v7, Lj2/A;

    sget-object v20, Lj2/H;->a:Ljava/util/List;

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lj2/H;->e(Lj2/A;Z)Lj2/E;

    move-result-object v7

    new-instance v5, Lj2/D;

    move-object/from16 v21, v8

    iget v8, v7, Lj2/E;->c:I

    move/from16 v22, v14

    const/16 v14, 0x10

    invoke-static {v8, v14}, Ljava/lang/Math;->floorDiv(II)I

    move-result v8

    move-object/from16 v23, v0

    iget v0, v7, Lj2/E;->d:I

    invoke-static {v0, v14}, Ljava/lang/Math;->floorDiv(II)I

    move-result v0

    iget-object v14, v7, Lj2/E;->b:Lk2/h;

    invoke-direct {v5, v14, v8, v0}, Lj2/D;-><init>(Lk2/h;II)V

    iget-object v0, v6, LQ/f;->d:Ljava/io/Serializable;

    check-cast v0, LO1/o;

    invoke-virtual {v0, v5}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, Lj2/E;->b:Lk2/h;

    invoke-static {v0}, Lj2/H;->c(Lk2/h;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " if loaded "

    invoke-static {v0, v5}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, v7, Lj2/E;->c:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lj2/E;->d:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    const/4 v13, 0x0

    invoke-static {v0, v15, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1c

    const/4 v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1f

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v7, v19

    move/from16 v5, v20

    move-object/from16 v8, v21

    move/from16 v14, v22

    move-object/from16 v0, v23

    goto/16 :goto_f

    :cond_20
    move-object/from16 v23, v0

    move/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v22, v14

    invoke-static {v2, v1}, Lj2/H;->b(Ljava/util/List;Z)Lq1/e;

    move-result-object v0

    iget-object v2, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v6, v11, LY1/C4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v6, v5}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v5}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v24

    new-instance v7, La2/G;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, La2/G;-><init>(I)V

    const/16 v27, 0x0

    const/16 v29, 0x1e

    const-string v25, ""

    const/16 v26, 0x0

    move-object/from16 v28, v7

    invoke-static/range {v24 .. v29}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@e[type=minecraft:armor_stand,tag=anvil_wp"

    const-string v9, "]"

    invoke-static {v8, v7, v9}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "execute if entity "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_21

    sget-object v0, Lj2/G;->d:Lj2/G;

    goto/16 :goto_20

    :cond_21
    const/4 v9, 0x0

    invoke-static {v8, v15, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const-string v9, "kill "

    if-eqz v8, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v14, "execute as "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " at @s run forceload remove ~ ~"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/LinkedHashSet;

    if-eqz v14, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v0

    move-object v0, v14

    check-cast v0, Lj2/E;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_24

    :cond_23
    move/from16 v25, v1

    const/4 v0, 0x1

    goto :goto_15

    :cond_24
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lj2/D;

    invoke-virtual {v1, v0}, Lj2/D;->a(Lj2/E;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    move/from16 v1, v25

    goto :goto_14

    :goto_15
    if-eqz v0, :cond_26

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v0, v19

    move/from16 v1, v25

    goto :goto_13

    :cond_27
    move/from16 v25, v1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/E;

    new-instance v8, Lj2/D;

    iget v14, v7, Lj2/E;->c:I

    move-object/from16 v19, v1

    const/16 v1, 0x10

    invoke-static {v14, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v14

    move-object/from16 v18, v2

    iget v2, v7, Lj2/E;->d:I

    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v2

    iget-object v7, v7, Lj2/E;->b:Lk2/h;

    invoke-direct {v8, v7, v14, v2}, Lj2/D;-><init>(Lk2/h;II)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    goto :goto_16

    :cond_28
    move-object/from16 v18, v2

    invoke-static {v15, v0}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_29
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/D;

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lj2/H;->a(Lj2/D;Z)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2a

    sget-object v0, Lj2/G;->d:Lj2/G;

    goto/16 :goto_20

    :cond_2a
    const-string v8, "Marked"

    const/4 v14, 0x0

    invoke-static {v7, v8, v14}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, LY1/C4;->A(Ljava/io/File;)V

    const/4 v1, 0x1

    goto :goto_17

    :cond_2b
    if-eqz v1, :cond_2c

    sget-object v0, Lj2/G;->b:Lj2/G;

    goto/16 :goto_20

    :cond_2c
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/E;

    iget-object v5, v2, Lj2/E;->a:Ljava/util/UUID;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2d

    sget-object v0, Lj2/G;->d:Lj2/G;

    goto/16 :goto_20

    :cond_2d
    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    move-object/from16 v5, v23

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/E;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/A;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    sget-object v8, Lj2/H;->a:Ljava/util/List;

    const-string v8, "m"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "w"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lk2/h;->b:Lk2/h;

    iget v9, v7, Lj2/E;->d:I

    iget v12, v7, Lj2/E;->c:I

    iget-object v14, v7, Lj2/E;->b:Lk2/h;

    move-object/from16 v18, v0

    const-string v0, "positioned "

    if-ne v14, v8, :cond_2f

    invoke-static {v12, v9, v0, v13}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v19, v1

    goto :goto_1a

    :cond_2f
    const-string v8, " 0 "

    move/from16 v19, v1

    const-string v1, " positioned over world_surface"

    invoke-static {v0, v12, v8, v9, v1}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iget-object v1, v7, Lj2/E;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v8

    move-object/from16 v23, v13

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v12

    iget-object v1, v2, Lj2/A;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_30

    const-string v1, "Home"

    :cond_30
    move-object/from16 v24, v14

    const-string v14, "\\"

    move-object/from16 v26, v3

    const-string v3, "\\\\"

    invoke-static {v1, v14, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\""

    const-string v14, "\\\""

    invoke-static {v1, v3, v14}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Lj2/H;->c(Lk2/h;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v15

    const/16 v27, 0x20

    shr-long v14, v8, v27

    long-to-int v14, v14

    long-to-int v8, v8

    move-object v15, v5

    move-object v9, v6

    shr-long v5, v12, v27

    long-to-int v5, v5

    long-to-int v6, v12

    iget-object v12, v7, Lj2/E;->a:Ljava/util/UUID;

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "toString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x8

    move-object/from16 v27, v9

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v9, "substring(...)"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "anvil_wp_"

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, Lj2/A;->f:Lj2/z;

    if-eqz v25, :cond_31

    sget-object v12, Lj2/I;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "anvilmc:"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_31
    const-string v12, "minecraft:default"

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v28, v15

    const/4 v15, 0x2

    if-eq v13, v15, :cond_33

    const/4 v15, 0x6

    if-eq v13, v15, :cond_32

    iget v2, v2, Lj2/z;->b:I

    goto :goto_1c

    :cond_32
    const v2, -0x65655a

    goto :goto_1c

    :cond_33
    const v2, -0x6b563c

    :goto_1c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " run summon minecraft:armor_stand ~ ~ ~ {UUID:[I;"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "],Marker:1b,Invisible:1b,NoGravity:1b,Invulnerable:1b,Silent:1b,Tags:[\"anvil_wp\",\""

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"],CustomName:\""

    const-string v3, "\",attributes:[{id:\"minecraft:waypoint_transmit_range\",base:60000000.0}],locator_bar_icon:{style:\""

    invoke-static {v13, v0, v1, v3, v12}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\",color:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}}"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_34

    sget-object v0, Lj2/G;->d:Lj2/G;

    invoke-virtual {v11, v10}, LY1/C4;->A(Ljava/io/File;)V

    goto/16 :goto_20

    :cond_34
    const-string v1, "Summoned"

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "duplicate UUID"

    invoke-static {v0, v1, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    move-object/from16 v15, v28

    goto :goto_1d

    :cond_36
    const-string v1, "not loaded"

    invoke-static {v0, v1, v13}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v18

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    const/4 v1, 0x1

    goto/16 :goto_19

    :cond_37
    move-object/from16 v9, v27

    move-object/from16 v15, v28

    goto :goto_1e

    :goto_1d
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v27

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_38
    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v26, v3

    move-object v9, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object v15, v5

    :goto_1e
    move-object v6, v9

    move-object v5, v15

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v3, v26

    goto/16 :goto_19

    :cond_39
    move/from16 v19, v1

    move-object v0, v15

    invoke-static {v3, v0}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/D;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lj2/H;->a(Lj2/D;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v2, v11, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v11, LY1/C4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-virtual {v11, v10}, LY1/C4;->A(Ljava/io/File;)V

    if-eqz v19, :cond_3c

    sget-object v0, Lj2/G;->b:Lj2/G;

    goto :goto_20

    :cond_3c
    sget-object v0, Lj2/G;->a:Lj2/G;

    :goto_20
    sget-object v1, Lj2/G;->a:Lj2/G;

    if-ne v0, v1, :cond_3d

    goto :goto_21

    :cond_3d
    sget-object v1, Lj2/G;->c:Lj2/G;

    if-eq v0, v1, :cond_3e

    move/from16 v1, v22

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3e

    const-wide/16 v2, 0x7d0

    const/16 v16, 0x1

    add-int/lit8 v14, v1, 0x1

    move/from16 v0, v20

    move-object/from16 v8, v21

    invoke-virtual {v8, v0, v2, v3, v14}, Lj2/C;->b(IJI)V

    goto :goto_21

    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "waypoints not in the game: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaypointMarkerSync"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_21
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
