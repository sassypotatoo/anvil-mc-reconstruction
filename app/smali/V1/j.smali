.class public abstract LV1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Lt7/i;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LV1/d;

    invoke-direct {v3, v2}, LV1/d;-><init>(Z)V

    new-instance v4, LV1/d;

    invoke-direct {v4, v1}, LV1/d;-><init>(Z)V

    new-instance v5, LV1/c;

    const-string v6, "survival"

    const-string v7, "creative"

    const-string v8, "adventure"

    const-string v9, "spectator"

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, LV1/c;-><init>(Ljava/util/List;)V

    new-instance v6, LV1/c;

    const-string v7, "peaceful"

    const-string v8, "easy"

    const-string v9, "normal"

    const-string v10, "hard"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, LV1/c;-><init>(Ljava/util/List;)V

    new-instance v7, LV1/c;

    const-string v8, "clear"

    const-string v9, "rain"

    const-string v10, "thunder"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v9}, LV1/c;-><init>(Ljava/util/List;)V

    new-instance v9, LV1/c;

    const-string v10, "set"

    const-string v11, "add"

    const-string v12, "query"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v9, v13}, LV1/c;-><init>(Ljava/util/List;)V

    new-instance v13, LV1/b;

    new-instance v14, LV1/c;

    const-string v15, "night"

    move/from16 v16, v1

    const-string v1, "day"

    move/from16 v17, v2

    const-string v2, "noon"

    const-string v0, "midnight"

    filled-new-array {v1, v15, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0}, LV1/c;-><init>(Ljava/util/List;)V

    invoke-static {v14}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LV1/c;

    const-string v14, "daytime"

    const-string v15, "gametime"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, LV1/c;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v12, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v13, v0}, LV1/b;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v1, v0, [LV1/e;

    aput-object v9, v1, v17

    aput-object v13, v1, v16

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LV1/j;->a:Ljava/util/List;

    new-instance v1, LV1/c;

    const-string v20, "list"

    const-string v21, "on"

    const-string v18, "add"

    const-string v19, "remove"

    const-string v22, "off"

    const-string v23, "reload"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LV1/c;-><init>(Ljava/util/List;)V

    new-instance v2, LV1/b;

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v13, LX6/g;

    invoke-direct {v13, v11, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v14, LX6/g;

    const-string v15, "remove"

    invoke-direct {v14, v15, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [LX6/g;

    move-result-object v9

    invoke-static {v9}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v2, v9}, LV1/b;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x2

    new-array v13, v9, [LV1/e;

    aput-object v1, v13, v17

    aput-object v2, v13, v16

    invoke-static {v13}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LV1/j;->b:Ljava/util/List;

    sget-object v2, LY6/v;->a:LY6/v;

    new-instance v9, LX6/g;

    const-string v13, "list"

    invoke-direct {v9, v13, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    const-string v15, "say"

    invoke-direct {v14, v15, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v4

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v48, v5

    new-instance v5, LX6/g;

    move-object/from16 v49, v6

    const-string v6, "op"

    invoke-direct {v5, v6, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v5

    new-instance v5, LX6/g;

    move-object/from16 v50, v7

    const-string v7, "deop"

    invoke-direct {v5, v7, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v5

    new-instance v5, LX6/g;

    move-object/from16 v18, v9

    const-string v9, "kick"

    invoke-direct {v5, v9, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v22, v5

    new-instance v5, LX6/g;

    move-object/from16 v19, v14

    const-string v14, "ban"

    invoke-direct {v5, v14, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v23, v5

    new-instance v5, LX6/g;

    move-object/from16 v51, v14

    const-string v14, "pardon"

    invoke-direct {v5, v14, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    move-object/from16 v24, v5

    const-string v5, "whitelist"

    invoke-direct {v4, v5, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v3}, [LV1/d;

    move-result-object v25

    move-object/from16 v26, v4

    invoke-static/range {v25 .. v25}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v52, v3

    new-instance v3, LX6/g;

    move-object/from16 v53, v1

    const-string v1, "tp"

    invoke-direct {v3, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v25, v3

    new-instance v3, LX6/g;

    move-object/from16 v54, v1

    const-string v1, "msg"

    invoke-direct {v3, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v27, v3

    new-instance v3, LX6/g;

    move-object/from16 v55, v1

    const-string v1, "tell"

    invoke-direct {v3, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    const/4 v4, 0x2

    new-array v3, v4, [LV1/e;

    aput-object v48, v3, v17

    aput-object v52, v3, v16

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LX6/g;

    move-object/from16 v56, v1

    const-string v1, "gamemode"

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v29, v4

    new-instance v4, LX6/g;

    move-object/from16 v57, v1

    const-string v1, "defaultgamemode"

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v30, v4

    new-instance v4, LX6/g;

    move-object/from16 v58, v1

    const-string v1, "difficulty"

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v31, v4

    const-string v4, "time"

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v3

    invoke-static/range {v50 .. v50}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v59, v0

    new-instance v0, LX6/g;

    move-object/from16 v60, v4

    const-string v4, "weather"

    invoke-direct {v0, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v33, v0

    const-string v0, "gamerule"

    invoke-direct {v3, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v61, v0

    new-instance v0, LX6/g;

    move-object/from16 v62, v4

    const-string v4, "give"

    invoke-direct {v0, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v35, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v8, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v36, v0

    new-instance v0, LX6/g;

    move-object/from16 v63, v1

    const-string v1, "kill"

    invoke-direct {v0, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LV1/c;

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v37

    move-object/from16 v38, v0

    invoke-static/range {v37 .. v37}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LV1/c;-><init>(Ljava/util/List;)V

    move-object/from16 v37, v3

    const/4 v0, 0x2

    new-array v3, v0, [LV1/e;

    aput-object v37, v3, v17

    aput-object v52, v3, v16

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX6/g;

    move-object/from16 v64, v8

    const-string v8, "effect"

    invoke-direct {v3, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LV1/c;

    filled-new-array {v11, v10, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v0, v12}, LV1/c;-><init>(Ljava/util/List;)V

    move-object/from16 v37, v0

    const/4 v12, 0x2

    new-array v0, v12, [LV1/e;

    aput-object v37, v0, v17

    aput-object v52, v0, v16

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX6/g;

    move-object/from16 v37, v3

    const-string v3, "xp"

    invoke-direct {v12, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v39, v12

    new-instance v12, LX6/g;

    move-object/from16 v65, v3

    const-string v3, "spawnpoint"

    invoke-direct {v12, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    move-object/from16 v40, v12

    const-string v12, "setworldspawn"

    invoke-direct {v0, v12, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    new-instance v0, LV1/c;

    move-object/from16 v66, v12

    const-string v12, "center"

    move-object/from16 v67, v3

    const-string v3, "get"

    filled-new-array {v10, v11, v12, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, LV1/c;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v10, "worldborder"

    invoke-direct {v3, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    const-string v10, "save-all"

    invoke-direct {v0, v10, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    const-string v11, "seed"

    invoke-direct {v10, v11, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX6/g;

    const-string v12, "help"

    invoke-direct {v11, v12, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v0

    new-instance v0, LX6/g;

    move-object/from16 v42, v3

    const-string v3, "stop"

    invoke-direct {v0, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v44

    move-object/from16 v44, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v44

    move-object/from16 v46, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    filled-new-array/range {v18 .. v46}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->b0([LX6/g;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LV1/j;->c:Ljava/util/LinkedHashMap;

    new-instance v0, LX6/g;

    invoke-direct {v0, v13, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    invoke-direct {v10, v15, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v18, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v6, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v20, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v7, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v21, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v9, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v22, v0

    new-instance v0, LX6/g;

    move-object/from16 v19, v10

    move-object/from16 v10, v51

    invoke-direct {v0, v10, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v23, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v14, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX6/g;

    move-object/from16 v24, v0

    move-object/from16 v0, v53

    invoke-direct {v11, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v52

    filled-new-array {v0, v0}, [LV1/d;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v25, v11

    new-instance v11, LX6/g;

    move-object/from16 v52, v0

    move-object/from16 v0, v54

    invoke-direct {v11, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v26, v11

    new-instance v11, LX6/g;

    move-object/from16 v54, v0

    move-object/from16 v0, v56

    invoke-direct {v11, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v5, v0, [LV1/e;

    aput-object v48, v5, v17

    aput-object v52, v5, v16

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX6/g;

    move-object/from16 v27, v11

    move-object/from16 v11, v57

    invoke-direct {v5, v11, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v28, v5

    new-instance v5, LX6/g;

    move-object/from16 v57, v11

    move-object/from16 v11, v58

    invoke-direct {v5, v11, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX6/g;

    move-object/from16 v29, v5

    move-object/from16 v5, v63

    invoke-direct {v11, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    move-object/from16 v30, v11

    move-object/from16 v5, v59

    move-object/from16 v11, v60

    invoke-direct {v0, v11, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v0

    invoke-static/range {v50 .. v50}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v59, v5

    new-instance v5, LX6/g;

    move-object/from16 v60, v11

    move-object/from16 v11, v62

    invoke-direct {v5, v11, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    move-object/from16 v32, v5

    move-object/from16 v5, v61

    invoke-direct {v0, v5, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v33, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v34, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v1, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v35, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v8, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    move-object/from16 v8, v65

    invoke-direct {v5, v8, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v36, v0

    new-instance v0, LX6/g;

    move-object/from16 v37, v5

    move-object/from16 v5, v67

    invoke-direct {v0, v5, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    move-object/from16 v8, v66

    invoke-direct {v5, v8, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    move-object/from16 v38, v0

    const-string v0, "status"

    invoke-direct {v8, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v12, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    filled-new-array/range {v18 .. v42}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->b0([LX6/g;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LV1/j;->d:Ljava/util/LinkedHashMap;

    new-instance v0, LX6/g;

    invoke-direct {v0, v13, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    invoke-direct {v5, v15, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, LX6/g;

    invoke-direct {v13, v6, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, LX6/g;

    invoke-direct {v8, v7, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v9, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, LX6/g;

    invoke-direct {v9, v10, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, LX6/g;

    invoke-direct {v10, v14, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v52

    filled-new-array {v6, v6}, [LV1/d;

    move-result-object v14

    invoke-static {v14}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, LX6/g;

    move-object/from16 v18, v0

    move-object/from16 v0, v54

    invoke-direct {v15, v0, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX6/g;

    move-object/from16 v19, v5

    move-object/from16 v5, v55

    invoke-direct {v14, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [LV1/e;

    aput-object v48, v0, v17

    aput-object v6, v0, v16

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX6/g;

    move-object/from16 v52, v6

    move-object/from16 v6, v57

    invoke-direct {v5, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    move-object/from16 v27, v5

    move-object/from16 v6, v59

    move-object/from16 v5, v60

    invoke-direct {v0, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v11, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LX6/g;

    move-object/from16 v28, v0

    move-object/from16 v0, v64

    invoke-direct {v5, v0, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v12, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    move-object/from16 v29, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v30, v11

    move-object/from16 v20, v13

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    filled-new-array/range {v18 .. v34}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->b0([LX6/g;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LV1/j;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Lt7/i;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LV1/j;->f:Lt7/i;

    const-string v5, "seed"

    const-string v6, "help"

    const-string v2, "list"

    const-string v3, "setworldspawn"

    const-string v4, "save-all"

    const-string v7, "stop"

    const-string v8, "status"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LV1/j;->g:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/LinkedHashMap;LV1/i;)V
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LV1/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
