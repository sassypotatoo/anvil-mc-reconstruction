.class public final synthetic LY1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:LY1/I4;

.field public final synthetic d:I

.field public final synthetic e:LY1/J4;

.field public final synthetic f:Ly1/E;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:LY1/g;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;LY1/I4;ILY1/J4;Ly1/E;Ljava/util/Map;LY1/g;Ljava/lang/String;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/n0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/n0;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, LY1/n0;->c:LY1/I4;

    iput p4, p0, LY1/n0;->d:I

    iput-object p5, p0, LY1/n0;->e:LY1/J4;

    iput-object p6, p0, LY1/n0;->f:Ly1/E;

    iput-object p7, p0, LY1/n0;->t:Ljava/lang/Object;

    iput-object p8, p0, LY1/n0;->u:LY1/g;

    iput-object p9, p0, LY1/n0;->v:Ljava/lang/String;

    iput-object p10, p0, LY1/n0;->w:Lu4/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 73

    move-object/from16 v0, p0

    iget v1, v0, LY1/n0;->d:I

    iget-object v2, v0, LY1/n0;->t:Ljava/lang/Object;

    iget-object v3, v0, LY1/n0;->w:Lu4/d;

    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v4, "server_"

    iget-object v5, v0, LY1/n0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v6, v0, LY1/n0;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v6, v0, LY1/n0;->c:LY1/I4;

    const v7, 0x7f1409cf

    const/4 v8, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v7, v1, v8}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    return-void

    :cond_1
    :try_start_0
    iget-object v9, v6, LY1/I4;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    const-string v12, "url"

    iget-object v13, v6, LY1/I4;->a:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "fileName"

    invoke-virtual {v11, v9, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "destPath"

    invoke-virtual {v11, v4, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "toString(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    const-string v12, "pending_server_jar.json"

    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0:LY1/C4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "serverRepository"

    if-eqz v9, :cond_1a

    :try_start_1
    invoke-virtual {v9, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v13, :cond_4

    :try_start_2
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    :goto_1
    :try_start_3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v13, v0, LY1/n0;->e:LY1/J4;

    const/16 v14, 0x1d

    const-string v15, "jre21"

    const/4 v7, 0x1

    if-gt v9, v14, :cond_5

    :goto_2
    move-object/from16 v40, v15

    goto :goto_4

    :cond_5
    :try_start_4
    iget-object v9, v13, LY1/J4;->a:Ljava/lang/String;

    const-string v14, "."

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x6

    invoke-static {v9, v14, v11}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    const-string v15, "jre25"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :goto_4
    iget-object v9, v0, LY1/n0;->v:Ljava/lang/String;

    if-eqz v1, :cond_9

    :try_start_5
    iget-object v11, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0:LY1/C4;

    if-eqz v11, :cond_8

    iget-object v12, v13, LY1/J4;->a:Ljava/lang/String;

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const v69, -0x18000001

    const v70, 0x1fffcff

    const/16 v71, 0x0

    move-object/from16 v53, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v35, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v52, v51

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v72, v11

    move-object v11, v1

    move-object/from16 v1, v52

    move-object/from16 v52, v9

    move-object/from16 v9, v72

    move-object/from16 v72, v39

    move-object/from16 v39, v4

    move-object/from16 v4, v72

    invoke-static/range {v11 .. v71}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v11

    move-object/from16 v12, v39

    move-object/from16 v15, v40

    move-object/from16 v13, v52

    invoke-virtual {v9, v11}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v12, v4

    move-object v4, v13

    move-object/from16 v15, v40

    const/4 v1, 0x0

    move-object v13, v9

    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v11, v0, LY1/n0;->f:Ly1/E;

    if-eqz v11, :cond_17

    :try_start_6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    iget-object v7, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    if-eqz v14, :cond_e

    :try_start_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LY1/H0;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX6/g;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_b

    if-nez v14, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v7, v1, LY1/H0;->b:Ljava/lang/String;

    invoke-static {v7}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v7, v1, LY1/H0;->c:Ljava/lang/String;

    :cond_a
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_b
    :goto_7
    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 v16, v2

    iget-object v2, v14, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    :try_start_8
    iget-object v3, v1, LY1/H0;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "<get-first>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX6/g;->b:Ljava/lang/Object;

    const-string v14, "<get-second>(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, LY1/H0;->a(LY1/H0;Ljava/lang/String;Ljava/lang/String;)LY1/H0;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_d
    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto :goto_7

    :cond_e
    move-object/from16 v17, v3

    iget-object v1, v0, LY1/n0;->u:LY1/g;

    if-eqz v1, :cond_f

    :try_start_9
    invoke-virtual {v1}, LY1/g;->b()Ljava/util/ArrayList;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    sget-object v3, LY6/v;->a:LY6/v;

    if-nez v2, :cond_10

    move-object v2, v3

    :cond_10
    :try_start_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/e;

    const/4 v14, 0x0

    invoke-virtual {v5, v8, v11, v14}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h1(LY1/e;Ly1/E;Z)V

    goto :goto_9

    :cond_11
    iget-object v2, v11, Ly1/E;->a:Ljava/lang/String;

    const-string v8, "mod"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LY1/g;->a()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_13

    goto :goto_b

    :cond_13
    move-object v3, v11

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/e;

    iget-object v3, v2, LY1/e;->a:Ljava/io/File;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LY1/P1;->o0(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, LY1/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v5, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->B0(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "pending_plugins.json"

    invoke-direct {v1, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v5, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->A2(Ljava/io/File;)V

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_d

    :cond_17
    move-object/from16 v17, v3

    :goto_e
    iput-object v1, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->p5:Ljava/lang/String;

    iput-object v1, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->o5:LY1/g;

    iput-object v12, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    iget-object v1, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const-string v2, "selectedJarText"

    if-eqz v1, :cond_19

    :try_start_b
    iget-object v3, v6, LY1/I4;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c0()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v15}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I1(Ljava/lang/String;)V

    iget-object v1, v6, LY1/I4;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->W0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->a2()V

    invoke-virtual/range {v17 .. v17}, Lh/v;->dismiss()V

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ab7

    invoke-virtual {v5, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v4, LY1/J4;->a:Ljava/lang/String;

    const-string v17, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140aab

    invoke-virtual {v5, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_f

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_19
    const/16 v18, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_1a
    invoke-static {v12}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v14, 0x0

    invoke-static {v5, v2, v1, v14}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    :cond_1b
    :goto_f
    return-void
.end method
