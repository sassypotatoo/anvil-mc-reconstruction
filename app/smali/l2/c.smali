.class public final Ll2/c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    const-wide v0, 0xff8a8a8aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "stone"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0xff7a7a7aL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    const-string v3, "cobblestone"

    invoke-direct {v2, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0xff4d4d55L

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v4, "deepslate"

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0xff4a4a50L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX6/g;

    const-string v5, "cobbled_deepslate"

    invoke-direct {v4, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0xff86603eL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX6/g;

    const-string v6, "dirt"

    invoke-direct {v5, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0xff5f9e43L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX6/g;

    const-string v7, "grass_block"

    invoke-direct {v6, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0xff6aa84fL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-wide v8, v7

    new-instance v7, LX6/g;

    const-string v10, "short_grass"

    invoke-direct {v7, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX6/g;

    const-string v9, "tall_grass"

    invoke-direct {v8, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0xffdbcf9aL

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX6/g;

    const-string v10, "sand"

    invoke-direct {v9, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v10, 0xffbe6a2eL

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX6/g;

    const-string v11, "red_sand"

    invoke-direct {v10, v11, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0xff8b8380L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, LX6/g;

    const-string v12, "gravel"

    invoke-direct {v11, v12, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0xffa3a8b8L

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v12, LX6/g;

    const-string v13, "clay"

    invoke-direct {v12, v13, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0xff8c8c8eL

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v13, LX6/g;

    const-string v14, "andesite"

    invoke-direct {v13, v14, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0xffc9c9c9L

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, LX6/g;

    const-string v15, "diorite"

    invoke-direct {v14, v15, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v15, 0xff9a6b58L

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v15, LX6/g;

    move-object/from16 v16, v1

    const-string v1, "granite"

    invoke-direct {v15, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff6d6d63L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v17, v2

    const-string v2, "tuff"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0xffdfe0dcL

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v18, v1

    const-string v1, "calcite"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff7a2f2fL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v19, v2

    const-string v2, "netherrack"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0xff4b4b52L

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v20, v1

    const-string v1, "basalt"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff2c262bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v21, v2

    const-string v2, "blackstone"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v22, 0xff574233L

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v22, v1

    const-string v1, "soul_sand"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff4c3a2eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v23, v2

    const-string v2, "soul_soil"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v24, 0xffe3e1a6L

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v24, v1

    const-string v1, "end_stone"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff1b1427L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v25, v2

    const-string v2, "obsidian"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v26, 0xfff4f8fbL

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v28, v1

    const-string v1, "snow"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v26, v2

    const-string v2, "snow_block"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v29, 0xff9cc3f6L

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v27, v1

    const-string v1, "ice"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff8db4eeL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v29, v2

    const-string v2, "packed_ice"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v30, 0xff5a5a5aL

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v30, v1

    const-string v1, "coal_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3e3e44L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v31, v2

    const-string v2, "deepslate_coal_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v32, 0xffb59a85L

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v32, v1

    const-string v1, "iron_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff6b5e58L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v33, v2

    const-string v2, "deepslate_iron_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v34, 0xff9c6e4eL

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v34, v1

    const-string v1, "copper_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffd8c060L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v35, v2

    const-string v2, "gold_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v36, 0xffa33232L

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v36, v1

    const-string v1, "redstone_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3a5bb5L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v37, v2

    const-string v2, "lapis_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v38, 0xff6fd6d0L

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v38, v1

    const-string v1, "diamond_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff4fb3aeL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v39, v2

    const-string v2, "deepslate_diamond_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v40, 0xff3fbf6aL

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v40, v1

    const-string v1, "emerald_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff6b4a3eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v41, v2

    const-string v2, "ancient_debris"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v42, 0xffd9cfc4L

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v42, v1

    const-string v1, "nether_quartz_ore"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffb9853aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v43, v2

    const-string v2, "nether_gold_ore"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v44, 0xff6e5232L

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v44, v1

    const-string v1, "oak_log"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffd7d3c4L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v45, v2

    const-string v2, "birch_log"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v46, 0xff4b3621L

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v46, v1

    const-string v1, "spruce_log"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff5b4a22L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v47, v2

    const-string v2, "jungle_log"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v48, 0xff6b6058L

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v48, v1

    const-string v1, "acacia_log"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3c2c1aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v49, v2

    const-string v2, "dark_oak_log"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v50, 0xff5a2e26L

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v50, v1

    const-string v1, "mangrove_log"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3b2430L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v51, v2

    const-string v2, "cherry_log"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v52, 0xff4a8a2aL

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v52, v1

    const-string v1, "oak_leaves"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff6a9a4aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v53, v2

    const-string v2, "birch_leaves"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v54, 0xff3d6b3dL

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v54, v1

    const-string v1, "spruce_leaves"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3e8a1eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v55, v2

    const-string v2, "jungle_leaves"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v56, 0xff8fc160L

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v56, v1

    const-string v1, "sugar_cane"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffd6b94eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v57, v2

    const-string v2, "wheat"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v58, 0xffe48a2aL

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v58, v1

    const-string v1, "carrots"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffc9a55aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v59, v2

    const-string v2, "potatoes"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v60, 0xff4c7a2aL

    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v60, v1

    const-string v1, "kelp"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffe08a1eL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v61, v2

    const-string v2, "pumpkin"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v62, 0xff7aaf3aL

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v62, v1

    const-string v1, "melon"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff7fa83aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v63, v2

    const-string v2, "bamboo"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v64, 0xff9a5e45L

    invoke-static/range {v64 .. v65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v64, v1

    const-string v1, "terracotta"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff3c3537L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v65, v2

    const-string v2, "mud"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v66, 0xff5e7a2eL

    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v66, v1

    const-string v1, "moss_block"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff866b5cL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v67, v2

    const-string v2, "dripstone_block"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v68, 0xff0e2a33L

    invoke-static/range {v68 .. v69}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v68, v1

    const-string v1, "sculk"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffbfe3e8L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v69, v2

    const-string v2, "glass"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v70, 0xffb5501aL

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v70, v1

    const-string v1, "magma_block"

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xffe6c27aL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v71, v2

    const-string v2, "glowstone"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v70

    move-object/from16 v70, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    filled-new-array/range {v1 .. v70}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll2/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Ll2/c;->a:I

    const/4 v0, -0x1

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1, p1, v0}, LJ/a;->b(FII)I

    move-result v0

    iput v0, p0, Ll2/c;->b:I

    const/high16 v0, -0x1000000

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1, p1, v0}, LJ/a;->b(FII)I

    move-result p1

    iput p1, p0, Ll2/c;->c:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll2/c;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget-object v9, p0, Ll2/c;->d:Landroid/graphics/Paint;

    iget v2, p0, Ll2/c;->b:I

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v4

    int-to-float v2, v2

    add-float v7, v2, v1

    int-to-float v2, v4

    add-float v8, v2, v3

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Ll2/c;->a:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float v5, v2, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    int-to-float v2, v2

    add-float v8, v2, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float v6, v2, v3

    int-to-float p1, p1

    add-float v7, p1, v1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Ll2/c;->c:I

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float v5, p1, v1

    iget p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    add-float v6, p1, v3

    iget p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Ll2/c;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Ll2/c;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
