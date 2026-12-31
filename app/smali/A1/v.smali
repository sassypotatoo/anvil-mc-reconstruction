.class public final LA1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;LA1/K;Ljava/lang/String;JJ)LA1/k;
    .locals 77

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-string v2, "trigger"

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-static/range {p0 .. p0}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v13

    sget-object v3, LA1/j;->a:Ljava/util/List;

    invoke-static/range {p0 .. p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    const-string v4, "toLowerCase(...)"

    if-nez v3, :cond_1

    move-object v9, v2

    move-object v14, v9

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p0 .. p0}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v3

    sget-object v8, LY1/y4;->f:LY1/y4;

    if-ne v3, v8, :cond_2

    new-instance v3, LA1/c0;

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v8

    const-string v9, "powernukkitx.jar"

    const-string v10, "PowerNukkitX"

    invoke-direct {v3, v10, v8, v2, v9}, LA1/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    move-object v14, v3

    goto/16 :goto_8

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    new-instance v8, Ljava/io/File;

    const-string v9, "libraries/net/neoforged/neoforge"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LA1/j;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "NeoForge"

    if-eqz v8, :cond_4

    new-instance v10, LX6/g;

    invoke-direct {v10, v9, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    new-instance v8, Ljava/io/File;

    const-string v10, "libraries/net/minecraftforge/forge"

    invoke-direct {v8, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LA1/j;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Forge"

    if-eqz v8, :cond_5

    new-instance v14, LX6/g;

    invoke-direct {v14, v10, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v14

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "^neoforge-(.+)-installer\\.jar$"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    const-string v15, "compile(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    const-string v2, "matcher(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1, v8}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v14

    const/4 v1, 0x1

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    invoke-virtual {v2, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v10, LX6/g;

    invoke-direct {v10, v9, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v14, "^forge-(.+)-installer\\.jar$"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v14, v2, v8}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lt7/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, LY6/F;

    invoke-virtual {v2, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v10, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_a

    iget-object v1, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, LY1/K4;->a:LY1/K4;

    invoke-static {v2}, LY1/K4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const/16 v8, 0x2d

    invoke-static {v2, v8}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    :goto_3
    new-instance v9, LA1/c0;

    if-nez v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-direct {v9, v1, v8, v2, v3}, LA1/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LA1/j;->f:Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_e

    :cond_c
    if-eqz v3, :cond_d

    sget-object v1, LY1/K4;->a:LY1/K4;

    invoke-static {v3}, LY1/K4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    if-eqz v3, :cond_f

    sget-object v8, LY1/K4;->a:LY1/K4;

    invoke-static {v3}, LY1/K4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    :cond_10
    :goto_6
    if-eqz v1, :cond_11

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    new-instance v2, LA1/c0;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v8, v9, v3}, LA1/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    goto :goto_9

    :cond_12
    move-object v2, v9

    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LA1/j;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_13

    goto :goto_a

    :cond_13
    new-instance v9, LA1/i;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, LA1/i;-><init>(I)V

    invoke-static {v8, v9}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getName(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ".jar"

    move-object/from16 p4, v1

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_16

    const-string v10, ".jar.disabled"

    invoke-static {v0, v10, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :catch_0
    :cond_15
    :goto_c
    move-object/from16 v0, p1

    move-object/from16 v1, p4

    goto :goto_b

    :cond_16
    :goto_d
    :try_start_0
    invoke-static {v9}, LY1/P1;->p0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LA1/a;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v1, "/"

    invoke-static {v3, v1, v9}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1, v0}, LA1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object/from16 v0, p1

    goto :goto_b

    :cond_18
    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_19
    sget-object v0, LA1/k;->n:Lcom/google/gson/k;

    sget-object v0, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static/range {p0 .. p0}, LY1/x4;->h(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v73, 0x0

    const v74, -0x1000001

    const v75, 0x1ffffff

    const/16 v76, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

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

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v76}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    invoke-static {v0}, LA1/u;->r(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v18

    new-instance v3, LA1/k;

    const/16 v10, 0x8e

    move-object/from16 v4, p2

    move-wide/from16 v8, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v3 .. v18}, LA1/k;-><init>(Ljava/lang/String;Ljava/lang/String;LA1/K;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LA1/c0;Ljava/util/List;JLcom/minehost/app/ui/servers/ServerData;)V

    return-object v3
.end method

.method public static b(Landroid/content/Context;ILA1/K;Ljava/lang/String;LA1/F;I)LA1/D;
    .locals 77

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v5, p5, 0x20

    if-eqz v5, :cond_1

    new-instance v5, LA1/c;

    invoke-direct {v5, v2}, LA1/c;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    const-string v2, ".meta.json"

    const-string v6, "uid"

    const-string v7, "server_"

    const-string v8, "context"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "trigger"

    move-object/from16 v12, p2

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LY1/C4;

    invoke-direct {v9, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v13

    const-string v10, "toString(...)"

    const/16 v74, 0x0

    if-nez v13, :cond_2

    move-object/from16 v11, v74

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, -0x1

    const v72, 0x1f7ffff

    const/16 v73, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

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

    const/16 v64, 0x0

    move-object/from16 v65, v11

    invoke-static/range {v13 .. v73}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v11

    invoke-virtual {v9, v11}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    move-object/from16 v11, v65

    :goto_2
    sget-object v13, LA1/z;->b:LA1/z;

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    if-nez v14, :cond_5

    :goto_3
    return-object v13

    :cond_5
    sget-object v15, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v15, LA1/I;->a:LA1/I;

    invoke-static {v1, v15}, LA1/J;->b(ILA1/I;)Z

    move-result v15

    sget-object v16, LA1/z;->a:LA1/z;

    if-nez v15, :cond_6

    return-object v16

    :cond_6
    if-nez v3, :cond_7

    :try_start_0
    invoke-virtual {v9, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_8
    invoke-static {v1}, LA1/J;->c(I)V

    return-object v16

    :goto_4
    :try_start_1
    new-instance v10, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v7, LA1/j;->a:Ljava/util/List;

    invoke-static {v10}, LA1/j;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_9

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v13

    :cond_9
    move-object/from16 v19, v5

    :try_start_2
    invoke-static {v7}, LA1/j;->e(Ljava/util/List;)J

    move-result-wide v4

    move-object/from16 p4, v10

    invoke-static/range {p4 .. p4}, LA1/j;->d(Ljava/io/File;)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v12}, LA1/K;->a()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v10, "last_change_"

    const-string v13, "backup_settings"

    if-eqz v9, :cond_a

    const/4 v9, 0x0

    :try_start_3
    invoke-virtual {v0, v13, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p5, v13

    const-wide/16 v12, 0x0

    invoke-interface {v15, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v9, v4, v12

    if-gtz v9, :cond_b

    sget-object v0, LA1/z;->c:LA1/z;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v0

    :cond_a
    move-object/from16 p5, v13

    :cond_b
    :try_start_4
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "backup_staging"

    invoke-direct {v9, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p2 .. p2}, LA1/K;->a()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v0}, LA1/v;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/io/File;

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v16}, LA1/v;->h(Ljava/io/File;)LA1/y;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object/from16 v16, v9

    iget-object v9, v3, LA1/y;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v3, v3, LA1/y;->c:LA1/K;

    invoke-virtual {v3}, LA1/K;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    move-object/from16 v9, v16

    move-object/from16 v3, v17

    goto :goto_5

    :cond_d
    move-object/from16 v16, v9

    goto :goto_6

    :cond_e
    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9}, LA1/v;->c(Ljava/io/File;)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v3

    move-object/from16 v16, v9

    :cond_10
    sget-object v3, LA1/j;->a:Ljava/util/List;

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    invoke-static {v7}, LA1/j;->g(Ljava/util/List;)J

    move-result-wide v16

    new-instance v12, Landroid/os/StatFs;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v12

    const-wide/32 v20, 0xc800000

    move-object/from16 v22, v9

    move-object v15, v10

    add-long v9, v16, v20

    cmp-long v12, v12, v9

    if-gez v12, :cond_11

    new-instance v0, LA1/B;

    invoke-direct {v0, v9, v10}, LA1/B;-><init>(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v0

    :cond_11
    move-object v9, v14

    move-object v10, v15

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v20, v10

    move-object/from16 v10, p4

    move-wide/from16 v75, v4

    move-object/from16 v5, p5

    move-wide/from16 p4, v75

    move-object/from16 v4, v22

    invoke-static/range {v9 .. v17}, LA1/v;->a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;LA1/K;Ljava/lang/String;JJ)LA1/k;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    move-object/from16 p3, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".zip.partial"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, LA1/g;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LA1/g;-><init>(I)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_12
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v12, v19

    invoke-static {v4, v7, v10, v12, v0}, LA1/j;->h(Ljava/io/OutputStream;Ljava/util/List;LA1/k;Ll7/p;Ll7/a;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v7, "serverId"

    invoke-virtual {v4, v1, v7}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v4, v11, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "driveName"

    invoke-virtual/range {p3 .. p3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v10, LA1/k;->d:Ljava/lang/String;

    invoke-static {v7, v8, v14, v15}, LA1/v;->d(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p2 .. p2}, LA1/K;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v10, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v3, p4

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_9

    :goto_8
    move-object/from16 v74, v9

    goto :goto_a

    :cond_13
    :goto_9
    new-instance v0, LA1/C;

    invoke-direct {v0, v13}, LA1/C;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_14
    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not move the backup into place"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    const-string v2, "BackupSnapshot"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "snapshot of server "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v74, :cond_15

    invoke-virtual/range {v74 .. v74}, Ljava/io/File;->delete()Z

    :cond_15
    new-instance v2, LA1/A;

    invoke-direct {v2, v0}, LA1/A;-><init>(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v2

    :goto_b
    invoke-static {v1}, LA1/J;->c(I)V

    throw v0
.end method

.method public static c(Ljava/io/File;)V
    .locals 3

    const-string v0, "zip"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".meta.json"

    invoke-static {v1, v2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".session"

    invoke-static {p0, v1}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    const-string v0, "serverName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[^\\p{L}\\p{N}_\\- ]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "replaceAll(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string p0, "server"

    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd_HH-mm"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    const-string v3, "[\\\\/:*?\"<>|]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object p3, p1

    :cond_1
    const-string p1, "_"

    if-eqz p3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ").zip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p3, ".zip"

    invoke-static {p0, p1, p2, p3}, LY1/B3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;ILA1/K;Ljava/lang/String;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC5/q;

    const-class v2, Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-direct {v1, v2}, LC5/q;-><init>(Ljava/lang/Class;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    const-string v4, "serverId"

    invoke-direct {v3, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LX6/g;

    const-string v0, "customName"

    invoke-direct {p2, v0, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, p2}, [LX6/g;

    move-result-object p2

    new-instance p3, Lq1/g;

    const/16 v0, 0x1b

    const/4 v2, 0x0

    invoke-direct {p3, v0, v2}, Lq1/g;-><init>(IB)V

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    aget-object v2, p2, v0

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {p3, v2, v3}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lq1/g;->r()Lh1/i;

    move-result-object p2

    iget-object p3, v1, LC5/q;->d:Ljava/lang/Object;

    check-cast p3, Lq1/r;

    iput-object p2, p3, Lq1/r;->e:Lh1/i;

    const-string p2, "policy"

    const/4 p3, 0x1

    invoke-static {p3, p2}, Lh1/w;->o(ILjava/lang/String;)V

    iget-object p2, v1, LC5/q;->d:Ljava/lang/Object;

    check-cast p2, Lq1/r;

    iput-boolean p3, p2, Lq1/r;->q:Z

    iput p3, p2, Lq1/r;->r:I

    iget-object p2, v1, LC5/q;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    const-string p3, "backup"

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LC5/q;->h()Lh1/y;

    move-result-object p2

    invoke-static {p0}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "backup_snapshot_"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p3, p2}, Lh1/F;->x(Ljava/lang/String;ILh1/y;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/io/File;Z)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zip"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/minehost/app/features/OffPhoneBackup;->onBackupCreated(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v0, v2}, Lcom/minehost/app/features/BackupHealth;->onBackupCreated(Landroid/content/Context;Ljava/io/File;)V

    const-string v3, "backup_settings"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "wifi_only"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    new-instance v3, LC5/q;

    const-class v6, Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-direct {v3, v6}, LC5/q;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v1, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [LX6/g;

    move-result-object v1

    new-instance v6, Lq1/g;

    const/16 v7, 0x1b

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Lq1/g;-><init>(IB)V

    aget-object v1, v1, v4

    iget-object v4, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {v6, v1, v4}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lq1/g;->r()Lh1/i;

    move-result-object v1

    iget-object v4, v3, LC5/q;->d:Ljava/lang/Object;

    check-cast v4, Lq1/r;

    iput-object v1, v4, Lq1/r;->e:Lh1/i;

    new-instance v1, Lr1/g;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lr1/g;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Lr1/g;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v6, Lh1/d;

    const/4 v10, 0x0

    const-wide/16 v13, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v15, v13

    invoke-direct/range {v6 .. v17}, Lh1/d;-><init>(Lr1/g;IZZZZJJLjava/util/Set;)V

    iget-object v1, v3, LC5/q;->d:Ljava/lang/Object;

    check-cast v1, Lq1/r;

    iput-object v6, v1, Lq1/r;->j:Lh1/d;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v4, "timeUnit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LC5/q;->b:Z

    iget-object v6, v3, LC5/q;->d:Ljava/lang/Object;

    check-cast v6, Lq1/r;

    iput v4, v6, Lq1/r;->l:I

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    const-wide/32 v7, 0x112a880

    cmp-long v1, v9, v7

    sget-object v7, Lq1/r;->y:Ljava/lang/String;

    if-lez v1, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v8, "Backoff delay duration exceeds maximum value"

    invoke-virtual {v1, v7, v8}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v11, 0x2710

    cmp-long v1, v9, v11

    if-gez v1, :cond_2

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v8, "Backoff delay duration less than minimum value"

    invoke-virtual {v1, v7, v8}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v11, 0x2710

    const-wide/32 v13, 0x112a880

    invoke-static/range {v9 .. v14}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v7

    iput-wide v7, v6, Lq1/r;->m:J

    iget-object v1, v3, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v6, "backup"

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LC5/q;->h()Lh1/y;

    move-result-object v1

    invoke-static {v0}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "backup_upload_"

    invoke-static {v3, v2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {v0, v2, v5, v1}, Lh1/F;->x(Ljava/lang/String;ILh1/y;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)LA1/K;
    .locals 3

    sget-object v0, LA1/K;->u:Lf7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY6/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v1}, LY6/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LA1/K;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LA1/K;

    return-object v0
.end method

.method public static h(Ljava/io/File;)LA1/y;
    .locals 7

    const-string v0, "getString(...)"

    const-string v1, "zip"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lh8/c;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".meta.json"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    new-instance p0, LA1/y;

    const-string v2, "serverId"

    invoke-virtual {v1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2

    const-string v3, "uid"

    invoke-virtual {v1, v3}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LA1/K;->a:LA1/v;

    const-string v5, "trigger"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LA1/v;->g(Ljava/lang/String;)LA1/K;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LA1/K;->b:LA1/K;

    :cond_0
    const-string v5, "driveName"

    invoke-virtual {v1, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v4, v1}, LA1/y;-><init>(ILjava/lang/String;LA1/K;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "backup_staging"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, LA1/x;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LA1/x;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LA1/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA1/i;-><init>(I)V

    invoke-static {p0, v0}, LY6/k;->z0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LY6/v;->a:LY6/v;

    :cond_1
    return-object p0
.end method

.method public static j(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LE1/m;

    iget-object v4, v3, LE1/m;->e:Ljava/util/HashMap;

    const-string v5, "anvil"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, LE1/m;->e:Ljava/util/HashMap;

    const-string v4, "uid"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LA1/K;->a:LA1/v;

    const-string v5, "trig"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LA1/v;->g(Ljava/lang/String;)LA1/K;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LA1/K;->a()Z

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, LA1/i;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, LA1/i;-><init>(I)V

    invoke-static {p0, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p1, :cond_2

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_2
    if-ge p1, v2, :cond_3

    move p1, v2

    :cond_3
    invoke-static {p1, p0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
