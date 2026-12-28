.class public final Lk2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/x;

.field public static final b:Ljava/util/HashMap;

.field public static volatile c:[Lk2/s;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/util/LinkedHashMap;

.field public static final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 227

    const-string v0, "green"

    const-string v1, "brown"

    const-string v2, "blue"

    const-string v3, "purple"

    const-string v4, "cyan"

    const-string v5, "light_gray"

    const-string v6, "gray"

    const-string v7, "pink"

    const-string v8, "lime"

    const-string v9, "yellow"

    const-string v10, "light_blue"

    const-string v11, "magenta"

    const-string v12, "orange"

    const-string v13, "white"

    const v16, 0xe8d8c8

    const v17, 0xa8a4a0

    const v18, 0x4a4a4e

    const v19, 0x6e4a34

    const v20, 0x8c8a5c

    const v21, 0x9e7a48

    const/4 v14, 0x0

    new-instance v22, Lk2/x;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sput-object v22, Lk2/x;->a:Lk2/x;

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    sput-object v22, Lk2/x;->b:Ljava/util/HashMap;

    const v22, 0x4a4a50

    new-array v15, v14, [Lk2/s;

    sput-object v15, Lk2/x;->c:[Lk2/s;

    const-string v26, "light"

    const-string v27, "structure_void"

    const-string v23, "air"

    const-string v24, "cave_air"

    const-string v25, "void_air"

    const-string v28, "barrier"

    const-string v29, "moving_piston"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sput-object v15, Lk2/x;->d:Ljava/util/Set;

    const-string v26, "kelp_plant"

    const-string v27, "seagrass"

    const-string v23, "water"

    const-string v24, "bubble_column"

    const-string v25, "kelp"

    const-string v28, "tall_seagrass"

    const-string v29, "frosted_ice"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sput-object v15, Lk2/x;->e:Ljava/util/Set;

    const-string v77, "flower_pot"

    const-string v78, "nether_portal"

    const-string v23, "short_grass"

    const-string v24, "grass"

    const-string v25, "tall_grass"

    const-string v26, "fern"

    const-string v27, "large_fern"

    const-string v28, "short_dry_grass"

    const-string v29, "tall_dry_grass"

    const-string v30, "torch"

    const-string v31, "wall_torch"

    const-string v32, "soul_torch"

    const-string v33, "soul_wall_torch"

    const-string v34, "redstone_torch"

    const-string v35, "redstone_wall_torch"

    const-string v36, "redstone_wire"

    const-string v37, "lever"

    const-string v38, "tripwire"

    const-string v39, "tripwire_hook"

    const-string v40, "string"

    const-string v41, "cobweb"

    const-string v42, "vine"

    const-string v43, "glow_lichen"

    const-string v44, "sculk_vein"

    const-string v45, "ladder"

    const-string v46, "scaffolding"

    const-string v47, "nether_sprouts"

    const-string v48, "hanging_roots"

    const-string v49, "spore_blossom"

    const-string v50, "chain"

    const-string v51, "iron_chain"

    const-string v52, "end_rod"

    const-string v53, "lightning_rod"

    const-string v54, "crimson_roots"

    const-string v55, "warped_roots"

    const-string v56, "pointed_dripstone"

    const-string v57, "small_dripleaf"

    const-string v58, "tripwire"

    const-string v59, "pumpkin_stem"

    const-string v60, "melon_stem"

    const-string v61, "attached_pumpkin_stem"

    const-string v62, "attached_melon_stem"

    const-string v63, "cocoa"

    const-string v64, "torchflower_crop"

    const-string v65, "pitcher_crop"

    const-string v66, "frogspawn"

    const-string v67, "big_dripleaf_stem"

    const-string v68, "pale_hanging_moss"

    const-string v69, "sulfur_spike"

    const-string v70, "brewing_stand"

    const-string v71, "small_amethyst_bud"

    const-string v72, "medium_amethyst_bud"

    const-string v73, "large_amethyst_bud"

    const-string v74, "amethyst_cluster"

    const-string v75, "sea_pickle"

    const-string v76, "turtle_egg"

    const-string v79, "end_gateway"

    const-string v80, "structure_void"

    filled-new-array/range {v23 .. v80}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    sput-object v15, Lk2/x;->f:Ljava/util/Set;

    const v15, 0xf2d33a    # 2.2299964E-38f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v61, v14

    new-instance v14, LX6/g;

    move-object/from16 v62, v0

    const-string v0, "dandelion"

    invoke-direct {v14, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd8342c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX6/g;

    move-object/from16 v23, v14

    const-string v14, "poppy"

    invoke-direct {v15, v14, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3fa9e0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v24, v15

    new-instance v15, LX6/g;

    move-object/from16 v63, v1

    const-string v1, "blue_orchid"

    invoke-direct {v15, v1, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xb46ce0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LX6/g;

    move-object/from16 v25, v15

    const-string v15, "allium"

    invoke-direct {v14, v15, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe6ebf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX6/g;

    move-object/from16 v26, v14

    const-string v14, "azure_bluet"

    invoke-direct {v15, v14, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v14, "red_tulip"

    invoke-direct {v1, v14, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0xf08a2c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v28, v1

    new-instance v1, LX6/g;

    move-object/from16 v27, v15

    const-string v15, "orange_tulip"

    invoke-direct {v1, v15, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0xedede6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v29, v1

    new-instance v1, LX6/g;

    move-object/from16 v64, v2

    const-string v2, "white_tulip"

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xf0a6c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v30, v1

    new-instance v1, LX6/g;

    move-object/from16 v65, v3

    const-string v3, "pink_tulip"

    invoke-direct {v1, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xedede0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    move-object/from16 v31, v1

    const-string v1, "oxeye_daisy"

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4a6bd8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v32, v3

    const-string v3, "cornflower"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v3, "lily_of_the_valley"

    invoke-direct {v1, v3, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0xf2c82c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v15, LX6/g;

    move-object/from16 v34, v1

    const-string v1, "sunflower"

    invoke-direct {v15, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc89ad8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v33, v2

    const-string v2, "lilac"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc8343a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v36, v3

    const-string v3, "rose_bush"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe6b0d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v37, v2

    const-string v2, "peony"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2a2a22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v38, v3

    const-string v3, "wither_rose"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf0882c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v39, v2

    const-string v2, "torchflower"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf2a8cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v40, v3

    const-string v3, "pink_petals"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf2e05a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v41, v2

    const-string v2, "wildflowers"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7fa8e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v42, v3

    new-instance v3, LX6/g;

    move-object/from16 v35, v15

    const-string v15, "pitcher_plant"

    invoke-direct {v3, v15, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf06c9a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, LX6/g;

    move-object/from16 v43, v3

    const-string v3, "cactus_flower"

    invoke-direct {v15, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v3, "open_eyeblossom"

    invoke-direct {v1, v3, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x8a7a6a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v14, LX6/g;

    move-object/from16 v45, v1

    const-string v1, "closed_eyeblossom"

    invoke-direct {v14, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xf2c030

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v46, v14

    const-string v14, "golden_dandelion"

    invoke-direct {v3, v14, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xb8382c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LX6/g;

    move-object/from16 v47, v3

    const-string v3, "red_shrub"

    invoke-direct {v14, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc49c74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v48, v14

    const-string v14, "brown_mushroom"

    invoke-direct {v3, v14, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    move-object/from16 v49, v3

    const-string v3, "red_mushroom"

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xb8302c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v50, v1

    new-instance v1, LX6/g;

    move-object/from16 v44, v15

    const-string v15, "crimson_fungus"

    invoke-direct {v1, v15, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2ca898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v51, v1

    new-instance v1, LX6/g;

    move-object/from16 v66, v4

    const-string v4, "warped_fungus"

    invoke-direct {v1, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x86622e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v52, v1

    new-instance v1, LX6/g;

    move-object/from16 v67, v5

    const-string v5, "dead_bush"

    invoke-direct {v1, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a7434

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v53, v1

    new-instance v1, LX6/g;

    move-object/from16 v68, v6

    const-string v6, "bush"

    invoke-direct {v1, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v1

    new-instance v1, LX6/g;

    move-object/from16 v69, v7

    const-string v7, "firefly_bush"

    invoke-direct {v1, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x94683a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v55, v1

    new-instance v1, LX6/g;

    move-object/from16 v70, v8

    const-string v8, "leaf_litter"

    invoke-direct {v1, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6e665e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v56, v1

    new-instance v1, LX6/g;

    move-object/from16 v71, v9

    const-string v9, "rail"

    invoke-direct {v1, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v1

    new-instance v1, LX6/g;

    move-object/from16 v72, v10

    const-string v10, "detector_rail"

    invoke-direct {v1, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e4a3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v58, v1

    new-instance v1, LX6/g;

    move-object/from16 v73, v11

    const-string v11, "activator_rail"

    invoke-direct {v1, v11, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xb08a34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v59, v1

    new-instance v1, LX6/g;

    move-object/from16 v74, v12

    const-string v12, "powered_rail"

    invoke-direct {v1, v12, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v60, v1

    filled-new-array/range {v23 .. v60}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->g:Ljava/lang/Object;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v23, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, LX6/g;

    invoke-direct {v6, v7, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, LX6/g;

    invoke-direct {v7, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v8, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, LX6/g;

    invoke-direct {v8, v5, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v14, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    invoke-direct {v14, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    invoke-direct {v3, v15, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX6/g;

    invoke-direct {v15, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v32

    invoke-static {v10, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v33

    invoke-static {v11, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v34

    invoke-static {v12, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v35

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v30, v3

    move-object/from16 v28, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    filled-new-array/range {v23 .. v35}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->h:Ljava/lang/Object;

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "grass_block"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v1, 0x8c6845

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dirt"

    invoke-static {v2, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v2, 0x7e5c3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "coarse_dirt"

    invoke-static {v3, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x8e6a4a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "rooted_dirt"

    invoke-static {v4, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v3

    const v4, 0x6c4c2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "podzol"

    invoke-static {v5, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v4

    const v5, 0x7b6a7c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "mycelium"

    invoke-static {v6, v5}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v5

    const v6, 0x6a4626

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "farmland"

    invoke-static {v7, v6}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v6

    const v7, 0x8c6e40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "dirt_path"

    invoke-static {v8, v7}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v7

    const v8, 0x4a403f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "mud"

    invoke-static {v9, v8}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v8

    const v9, 0x8c6c52

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "packed_mud"

    invoke-static {v11, v10}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v10

    const v11, 0x8e8c84

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "clay"

    invoke-static {v12, v11}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v11

    const v12, 0x8a8480

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "gravel"

    invoke-static {v14, v12}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v12

    const v14, 0xdcca90

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "sand"

    invoke-static {v15, v14}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v14

    const v15, 0xd8c48c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v23, v9

    const-string v9, "sandstone"

    invoke-static {v9, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v9

    move-object/from16 v24, v0

    const-string v0, "smooth_sandstone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    move-object/from16 v25, v0

    const-string v0, "cut_sandstone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xc46a2e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v26, v0

    const-string v0, "red_sand"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xb65e28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v27, v0

    const-string v0, "red_sandstone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xe0cf95

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, "suspicious_sand"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x8d8784

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v29, v0

    const-string v0, "suspicious_gravel"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x808080

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v30, v0

    const-string v0, "stone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x9c9c9c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v31, v0

    const-string v0, "smooth_stone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x767676

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v32, v0

    const-string v0, "cobblestone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x6c7a58

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v33, v0

    const-string v0, "mossy_cobblestone"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x888888

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v34, v0

    const-string v0, "andesite"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xc2c2c0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v35, v0

    const-string v0, "diorite"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x9c6c58

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v36, v0

    const-string v0, "granite"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x53535a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v37, v0

    const-string v0, "deepslate"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x4e4e54

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v38, v0

    const-string v0, "cobbled_deepslate"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x6e6d63

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v39, v0

    const-string v0, "tuff"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xdeded8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v40, v0

    const-string v0, "calcite"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x876c5c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v41, v0

    const-string v0, "dripstone_block"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x404040

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v42, v0

    const-string v0, "bedrock"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x1e172a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v43, v0

    const-string v0, "obsidian"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x2c1648

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v44, v0

    const-string v0, "crying_obsidian"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v45, 0xf3f7fa

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v46, v0

    const-string v0, "snow"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v45, v0

    const-string v0, "snow_block"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v47, 0xeff4f8

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v48, v0

    const-string v0, "powder_snow"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xa2c6f4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v49, v0

    const-string v0, "ice"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x92b6ec

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v50, v0

    const-string v0, "packed_ice"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x7aa8f0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v51, v0

    const-string v0, "blue_ice"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v52, 0xee6a1c

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v53, v0

    const-string v0, "lava"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0x9c4016

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v54, v0

    const-string v0, "magma_block"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v15, 0xf29030

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v55, v0

    const-string v0, "fire"

    invoke-static {v0, v15}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v15

    const v56, 0x7a5a36

    move-object/from16 v57, v1

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v56, v2

    const-string v2, "campfire"

    invoke-static {v2, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v58, 0x5f7c30

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v59, v1

    const-string v1, "moss_block"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v58, v1

    const-string v1, "moss_carpet"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v60, 0x8c9488

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v75, v1

    const-string v1, "pale_moss_block"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v60, v1

    const-string v1, "pale_moss_carpet"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v2, 0x5c8c34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v76, v1

    const-string v1, "cactus"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v2, 0x8dc062

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v77, v1

    const-string v1, "sugar_cane"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v2, 0x7fa83a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v78, v1

    const-string v1, "bamboo"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v79, 0x78a83c

    move-object/from16 v80, v2

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v79, v3

    const-string v3, "melon"

    invoke-static {v3, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v81, 0xdc842c

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v82, v2

    const-string v2, "pumpkin"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v81, v2

    const-string v2, "carved_pumpkin"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0xe89a34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v83, v2

    const-string v2, "jack_o_lantern"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v84, 0xcca83c

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v85, v2

    const-string v2, "hay_block"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0xc8b04a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v86, v2

    const-string v2, "wheat"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v87, 0x5ea83a

    invoke-static/range {v87 .. v87}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v88, v2

    const-string v2, "carrots"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v87 .. v87}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v87, v2

    const-string v2, "potatoes"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x5e9a3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v89, v2

    const-string v2, "beetroots"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x3e6a34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v90, v2

    const-string v2, "sweet_berry_bush"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x3e8a2c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v91, v2

    const-string v2, "lily_pad"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x6aa83a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v92, v2

    const-string v2, "big_dripleaf"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x985c4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v93, v2

    const-string v2, "bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x7c7c7c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v94, v2

    const-string v2, "stone_bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x6e7a5e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v95, v2

    const-string v2, "mossy_stone_bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v23, v2

    const-string v2, "mud_bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x3c1e24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v96, v2

    const-string v2, "nether_bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x5a1418

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v97, v2

    const-string v2, "red_nether_bricks"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x7c3030

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v98, v2

    const-string v2, "netherrack"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v99, 0xeae6de

    invoke-static/range {v99 .. v99}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v100, v2

    const-string v2, "quartz_block"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v99 .. v99}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v99, v2

    const-string v2, "smooth_quartz"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v101, 0xc9e4ea

    invoke-static/range {v101 .. v101}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v102, v2

    const-string v2, "glass"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v101 .. v101}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v101, v2

    const-string v2, "glass_pane"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v103, 0x8c6c44

    invoke-static/range {v103 .. v103}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v104, v2

    const-string v2, "bookshelf"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x9c7448

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v105, v2

    const-string v2, "crafting_table"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v3, 0x6e6e6e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v106, v2

    const-string v2, "furnace"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v107, 0xa8783c

    move-object/from16 v108, v2

    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v109, v4

    const-string v4, "chest"

    invoke-static {v4, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v110, 0x8c6438

    invoke-static/range {v110 .. v110}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v111, v2

    const-string v2, "barrel"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x9c5e46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v112, v2

    const-string v2, "terracotta"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x62a79c    # 9.060006E-39f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v113, v2

    const-string v2, "prismarine"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd8e8e0    # 1.9920007E-38f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v114, v2

    const-string v2, "sea_lantern"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe8c47a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v115, v2

    const-string v2, "glowstone"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xdadada

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v116, v2

    const-string v2, "iron_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf2d24a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v117, v2

    const-string v2, "gold_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x72e2da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v118, v2

    const-string v2, "diamond_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x40c46c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v119, v2

    const-string v2, "emerald_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x2e58b4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v120, v2

    const-string v2, "lapis_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa82a1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v121, v2

    const-string v2, "redstone_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x1e1e1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v122, v2

    const-string v2, "coal_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc4704c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v123, v2

    const-string v2, "copper_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x34584c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v124, v2

    const-string v2, "dark_prismarine"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x6a4228

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v125, v2

    const-string v2, "redstone_lamp"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xdedca0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v126, v2

    const-string v2, "end_stone"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa87ca8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v127, v2

    const-string v2, "purpur_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x2e282e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v128, v2

    const-string v2, "blackstone"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x4c4c54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v129, v2

    const-string v2, "basalt"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x584434

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v130, v2

    const-string v2, "soul_sand"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x4e3c2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v131, v2

    const-string v2, "soul_soil"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe2c36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v132, v2

    const-string v2, "sculk"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v133, 0x8a62c4

    invoke-static/range {v133 .. v133}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v134, v2

    const-string v2, "amethyst_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf0a830

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v135, v2

    const-string v2, "honey_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x7cc06a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v136, v2

    const-string v2, "slime_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v84, v2

    const-string v2, "hay"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xccc4b4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v137, v2

    const-string v2, "mushroom_stem"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x926c4e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v138, v2

    const-string v2, "brown_mushroom_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc22e2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v139, v2

    const-string v2, "red_mushroom_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x3e4a2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v140, v2

    const-string v2, "dried_kelp_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe6d6c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v141, v2

    const-string v2, "target"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc84030

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v142, v2

    const-string v2, "tnt"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v143, 0x2c3a4a

    invoke-static/range {v143 .. v143}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v144, v2

    const-string v2, "spawner"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xeaa2ca

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v145, v2

    const-string v2, "cherry_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v146, 0x6a8c3a

    invoke-static/range {v146 .. v146}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v147, v2

    const-string v2, "azalea_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v148, v2

    const-string v2, "flowering_azalea_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v146 .. v146}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v146, v2

    const-string v2, "azalea"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v20, v2

    const-string v2, "flowering_azalea"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x668c38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v149, v2

    const-string v2, "birch_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x44704c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v150, v2

    const-string v2, "spruce_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x9ca49a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v151, v2

    const-string v2, "pale_oak_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x7c1418

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v152, v2

    const-string v2, "nether_wart_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x168a84

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v153, v2

    const-string v2, "warped_wart_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8c2228

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v154, v2

    const-string v2, "crimson_nylium"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x2c7c70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v155, v2

    const-string v2, "warped_nylium"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf0a050

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v156, v2

    const-string v2, "shroomlight"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xb0402e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v157, v2

    const-string v2, "red_poplar_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd07a30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v158, v2

    const-string v2, "orange_poplar_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd8b840

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v159, v2

    const-string v2, "yellow_poplar_leaves"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xdedac6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v160, v2

    const-string v2, "bone_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe09a2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v161, v2

    const-string v2, "honeycomb_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc8a048

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v162, v2

    const-string v2, "bee_nest"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xb89a5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v163, v2

    const-string v2, "beehive"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v110 .. v110}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v110, v2

    const-string v2, "composter"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe8a848

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v164, v2

    const-string v2, "lantern"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x60c8d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v165, v2

    const-string v2, "soul_lantern"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf0c040

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v166, v2

    const-string v2, "bell"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf0dca0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v167, v2

    const-string v2, "ochre_froglight"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd8f0c8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v168, v2

    const-string v2, "verdant_froglight"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xf0d8e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v169, v2

    const-string v2, "pearlescent_froglight"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd4b048

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v170, v2

    const-string v2, "straw_bed"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xccc050

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v171, v2

    const-string v2, "sponge"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa8a040

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v172, v2

    const-string v2, "wet_sponge"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v173, v2

    const-string v2, "note_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v19, v2

    const-string v2, "jukebox"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v103 .. v103}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v103, v2

    const-string v2, "chiseled_bookshelf"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x9c8a62

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v174, v2

    const-string v2, "piston"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8aa462

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v175, v2

    const-string v2, "sticky_piston"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const-string v4, "dispenser"

    invoke-static {v4, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v4

    move-object/from16 v176, v2

    const-string v2, "dropper"

    invoke-static {v2, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v177, 0x5e5e5e

    move-object/from16 v178, v2

    invoke-static/range {v177 .. v177}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v177, v4

    const-string v4, "observer"

    invoke-static {v4, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v179, v2

    const-string v2, "hopper"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const-string v4, "crafter"

    invoke-static {v4, v3}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v2

    const-string v2, "cauldron"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x3a62bc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v180, v2

    const-string v2, "water_cauldron"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v52, v2

    const-string v2, "lava_cauldron"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v47, v2

    const-string v2, "powder_snow_cauldron"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x48484c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v181, v2

    const-string v2, "anvil"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    move-object/from16 v182, v2

    const-string v2, "chipped_anvil"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    move-object/from16 v183, v2

    const-string v2, "damaged_anvil"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v107, v2

    const-string v2, "trapped_chest"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x1e2a2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v184, v2

    const-string v2, "ender_chest"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x3a2a4c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v185, v2

    const-string v2, "enchanting_table"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x78e0da

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v186, v2

    const-string v2, "beacon"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa08a6a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v187, v2

    const-string v2, "conduit"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xb89870

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v188, v2

    const-string v2, "loom"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5a5450

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v189, v2

    const-string v2, "smoker"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5e5e62

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v190, v2

    const-string v2, "blast_furnace"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x6e5a44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v191, v2

    const-string v2, "cartography_table"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc8b88a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v192, v2

    const-string v2, "fletching_table"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa08060

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v193, v2

    const-string v2, "lectern"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x3a3a44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v194, v2

    const-string v2, "smithing_table"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xc8b89a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v195, v2

    const-string v2, "daylight_detector"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v196, v2

    const-string v2, "repeater"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v17, v2

    const-string v2, "comparator"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v197, v2

    const-string v2, "cake"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v16, v2

    const-string v2, "candle_cake"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8c4a34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v198, v2

    const-string v2, "decorated_pot"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8a6a8a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v199, v2

    const-string v2, "shulker_box"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x48c8d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v200, v2

    const-string v2, "soul_fire"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5a6a6e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v201, v2

    const-string v2, "soul_campfire"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8a1c20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v202, v2

    const-string v2, "nether_wart"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x7a5a7a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v203, v2

    const-string v2, "chorus_plant"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xa88aa8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v204, v2

    const-string v2, "chorus_flower"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5a4a40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v205, v2

    const-string v2, "creaking_heart"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x6e6460

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v206, v2

    const-string v2, "dried_ghast"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x8c3a2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v207, v2

    const-string v2, "sniffer_egg"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x4a444a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v208, v2

    const-string v2, "netherite_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x6a4a40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v209, v2

    const-string v2, "ancient_debris"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xd8a838

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v210, v2

    const-string v2, "raw_gold_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v133 .. v133}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v133, v2

    const-string v2, "budding_amethyst"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x2c1a3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v211, v2

    const-string v2, "respawn_anchor"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x1a1020

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v212, v2

    const-string v2, "dragon_egg"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x101828

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v213, v2

    const-string v2, "end_portal"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5c7a6c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v214, v2

    const-string v2, "end_portal_frame"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5c5c64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v215, v2

    const-string v2, "polished_basalt"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v216, v2

    const-string v2, "smooth_basalt"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v143 .. v143}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v143, v2

    const-string v2, "trial_spawner"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x3a4a50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v217, v2

    const-string v2, "vault"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v22, v2

    const-string v2, "heavy_core"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v218, v2

    const-string v2, "petrified_oak_slab"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xb0826a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v219, v2

    const-string v2, "command_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x7a68a8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v220, v2

    const-string v2, "repeating_command_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x7aa88a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v221, v2

    const-string v2, "chain_command_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0x5c4c5c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v222, v2

    const-string v2, "structure_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    move-object/from16 v223, v2

    const-string v2, "jigsaw"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    move-object/from16 v224, v2

    const-string v2, "test_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    move-object/from16 v225, v2

    const-string v2, "test_instance_block"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v4, 0xe0d440

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v226, v2

    const-string v2, "potent_sulfur"

    invoke-static {v2, v4}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const/16 v4, 0xd0

    new-array v4, v4, [LX6/g;

    aput-object v24, v4, v61

    const/16 v24, 0x1

    aput-object v57, v4, v24

    const/16 v24, 0x2

    aput-object v56, v4, v24

    const/16 v24, 0x3

    aput-object v79, v4, v24

    const/16 v24, 0x4

    aput-object v109, v4, v24

    const/16 v24, 0x5

    aput-object v5, v4, v24

    const/4 v5, 0x6

    aput-object v6, v4, v5

    const/4 v5, 0x7

    aput-object v7, v4, v5

    const/16 v5, 0x8

    aput-object v8, v4, v5

    const/16 v5, 0x9

    aput-object v10, v4, v5

    const/16 v5, 0xa

    aput-object v11, v4, v5

    const/16 v5, 0xb

    aput-object v12, v4, v5

    const/16 v5, 0xc

    aput-object v14, v4, v5

    const/16 v5, 0xd

    aput-object v9, v4, v5

    const/16 v5, 0xe

    aput-object v25, v4, v5

    const/16 v5, 0xf

    aput-object v26, v4, v5

    const/16 v5, 0x10

    aput-object v27, v4, v5

    const/16 v5, 0x11

    aput-object v28, v4, v5

    const/16 v5, 0x12

    aput-object v29, v4, v5

    const/16 v5, 0x13

    aput-object v30, v4, v5

    const/16 v5, 0x14

    aput-object v31, v4, v5

    const/16 v5, 0x15

    aput-object v32, v4, v5

    const/16 v5, 0x16

    aput-object v33, v4, v5

    const/16 v5, 0x17

    aput-object v34, v4, v5

    const/16 v5, 0x18

    aput-object v35, v4, v5

    const/16 v5, 0x19

    aput-object v36, v4, v5

    const/16 v5, 0x1a

    aput-object v37, v4, v5

    const/16 v5, 0x1b

    aput-object v38, v4, v5

    const/16 v5, 0x1c

    aput-object v39, v4, v5

    const/16 v5, 0x1d

    aput-object v40, v4, v5

    const/16 v5, 0x1e

    aput-object v41, v4, v5

    const/16 v5, 0x1f

    aput-object v42, v4, v5

    const/16 v5, 0x20

    aput-object v43, v4, v5

    const/16 v5, 0x21

    aput-object v44, v4, v5

    const/16 v5, 0x22

    aput-object v46, v4, v5

    const/16 v5, 0x23

    aput-object v45, v4, v5

    const/16 v5, 0x24

    aput-object v48, v4, v5

    const/16 v5, 0x25

    aput-object v49, v4, v5

    const/16 v5, 0x26

    aput-object v50, v4, v5

    const/16 v5, 0x27

    aput-object v51, v4, v5

    const/16 v5, 0x28

    aput-object v53, v4, v5

    const/16 v5, 0x29

    aput-object v54, v4, v5

    const/16 v5, 0x2a

    aput-object v55, v4, v5

    const/16 v5, 0x2b

    aput-object v15, v4, v5

    const/16 v5, 0x2c

    aput-object v59, v4, v5

    const/16 v5, 0x2d

    aput-object v58, v4, v5

    const/16 v5, 0x2e

    aput-object v75, v4, v5

    const/16 v5, 0x2f

    aput-object v60, v4, v5

    const/16 v5, 0x30

    aput-object v76, v4, v5

    const/16 v5, 0x31

    aput-object v77, v4, v5

    const/16 v5, 0x32

    aput-object v78, v4, v5

    const/16 v5, 0x33

    aput-object v80, v4, v5

    const/16 v5, 0x34

    aput-object v82, v4, v5

    const/16 v5, 0x35

    aput-object v81, v4, v5

    const/16 v5, 0x36

    aput-object v83, v4, v5

    const/16 v5, 0x37

    aput-object v85, v4, v5

    const/16 v5, 0x38

    aput-object v86, v4, v5

    const/16 v5, 0x39

    aput-object v88, v4, v5

    const/16 v5, 0x3a

    aput-object v87, v4, v5

    const/16 v5, 0x3b

    aput-object v89, v4, v5

    const/16 v5, 0x3c

    aput-object v90, v4, v5

    const/16 v5, 0x3d

    aput-object v91, v4, v5

    const/16 v5, 0x3e

    aput-object v92, v4, v5

    const/16 v5, 0x3f

    aput-object v93, v4, v5

    const/16 v5, 0x40

    aput-object v94, v4, v5

    const/16 v5, 0x41

    aput-object v95, v4, v5

    const/16 v5, 0x42

    aput-object v23, v4, v5

    const/16 v5, 0x43

    aput-object v96, v4, v5

    const/16 v5, 0x44

    aput-object v97, v4, v5

    const/16 v5, 0x45

    aput-object v98, v4, v5

    const/16 v5, 0x46

    aput-object v100, v4, v5

    const/16 v5, 0x47

    aput-object v99, v4, v5

    const/16 v5, 0x48

    aput-object v102, v4, v5

    const/16 v5, 0x49

    aput-object v101, v4, v5

    const/16 v5, 0x4a

    aput-object v104, v4, v5

    const/16 v5, 0x4b

    aput-object v105, v4, v5

    const/16 v5, 0x4c

    aput-object v106, v4, v5

    const/16 v5, 0x4d

    aput-object v108, v4, v5

    const/16 v5, 0x4e

    aput-object v111, v4, v5

    const/16 v5, 0x4f

    aput-object v112, v4, v5

    const/16 v5, 0x50

    aput-object v113, v4, v5

    const/16 v5, 0x51

    aput-object v114, v4, v5

    const/16 v5, 0x52

    aput-object v115, v4, v5

    const/16 v5, 0x53

    aput-object v116, v4, v5

    const/16 v5, 0x54

    aput-object v117, v4, v5

    const/16 v5, 0x55

    aput-object v118, v4, v5

    const/16 v5, 0x56

    aput-object v119, v4, v5

    const/16 v5, 0x57

    aput-object v120, v4, v5

    const/16 v5, 0x58

    aput-object v121, v4, v5

    const/16 v5, 0x59

    aput-object v122, v4, v5

    const/16 v5, 0x5a

    aput-object v123, v4, v5

    const/16 v5, 0x5b

    aput-object v124, v4, v5

    const/16 v5, 0x5c

    aput-object v125, v4, v5

    const/16 v5, 0x5d

    aput-object v126, v4, v5

    const/16 v5, 0x5e

    aput-object v127, v4, v5

    const/16 v5, 0x5f

    aput-object v128, v4, v5

    const/16 v5, 0x60

    aput-object v129, v4, v5

    const/16 v5, 0x61

    aput-object v130, v4, v5

    const/16 v5, 0x62

    aput-object v131, v4, v5

    const/16 v5, 0x63

    aput-object v132, v4, v5

    const/16 v5, 0x64

    aput-object v134, v4, v5

    const/16 v5, 0x65

    aput-object v135, v4, v5

    const/16 v5, 0x66

    aput-object v136, v4, v5

    const/16 v5, 0x67

    aput-object v84, v4, v5

    const/16 v5, 0x68

    aput-object v137, v4, v5

    const/16 v5, 0x69

    aput-object v138, v4, v5

    const/16 v5, 0x6a

    aput-object v139, v4, v5

    const/16 v5, 0x6b

    aput-object v140, v4, v5

    const/16 v5, 0x6c

    aput-object v141, v4, v5

    const/16 v5, 0x6d

    aput-object v142, v4, v5

    const/16 v5, 0x6e

    aput-object v144, v4, v5

    const/16 v5, 0x6f

    aput-object v145, v4, v5

    const/16 v5, 0x70

    aput-object v147, v4, v5

    const/16 v5, 0x71

    aput-object v148, v4, v5

    const/16 v5, 0x72

    aput-object v146, v4, v5

    const/16 v5, 0x73

    aput-object v20, v4, v5

    const/16 v5, 0x74

    aput-object v149, v4, v5

    const/16 v5, 0x75

    aput-object v150, v4, v5

    const/16 v5, 0x76

    aput-object v151, v4, v5

    const/16 v5, 0x77

    aput-object v152, v4, v5

    const/16 v5, 0x78

    aput-object v153, v4, v5

    const/16 v5, 0x79

    aput-object v154, v4, v5

    const/16 v5, 0x7a

    aput-object v155, v4, v5

    const/16 v5, 0x7b

    aput-object v156, v4, v5

    const/16 v5, 0x7c

    aput-object v157, v4, v5

    const/16 v5, 0x7d

    aput-object v158, v4, v5

    const/16 v5, 0x7e

    aput-object v159, v4, v5

    const/16 v5, 0x7f

    aput-object v160, v4, v5

    const/16 v5, 0x80

    aput-object v161, v4, v5

    const/16 v5, 0x81

    aput-object v162, v4, v5

    const/16 v5, 0x82

    aput-object v163, v4, v5

    const/16 v5, 0x83

    aput-object v110, v4, v5

    const/16 v5, 0x84

    aput-object v164, v4, v5

    const/16 v5, 0x85

    aput-object v165, v4, v5

    const/16 v5, 0x86

    aput-object v166, v4, v5

    const/16 v5, 0x87

    aput-object v167, v4, v5

    const/16 v5, 0x88

    aput-object v168, v4, v5

    const/16 v5, 0x89

    aput-object v169, v4, v5

    const/16 v5, 0x8a

    aput-object v170, v4, v5

    const/16 v5, 0x8b

    aput-object v171, v4, v5

    const/16 v5, 0x8c

    aput-object v172, v4, v5

    const/16 v5, 0x8d

    aput-object v173, v4, v5

    const/16 v5, 0x8e

    aput-object v19, v4, v5

    const/16 v5, 0x8f

    aput-object v103, v4, v5

    const/16 v5, 0x90

    aput-object v174, v4, v5

    const/16 v5, 0x91

    aput-object v175, v4, v5

    const/16 v5, 0x92

    aput-object v176, v4, v5

    const/16 v5, 0x93

    aput-object v177, v4, v5

    const/16 v5, 0x94

    aput-object v178, v4, v5

    const/16 v5, 0x95

    aput-object v179, v4, v5

    const/16 v5, 0x96

    aput-object v18, v4, v5

    const/16 v5, 0x97

    aput-object v3, v4, v5

    const/16 v3, 0x98

    aput-object v180, v4, v3

    const/16 v3, 0x99

    aput-object v52, v4, v3

    const/16 v3, 0x9a

    aput-object v47, v4, v3

    const/16 v3, 0x9b

    aput-object v181, v4, v3

    const/16 v3, 0x9c

    aput-object v182, v4, v3

    const/16 v3, 0x9d

    aput-object v183, v4, v3

    const/16 v3, 0x9e

    aput-object v107, v4, v3

    const/16 v3, 0x9f

    aput-object v184, v4, v3

    const/16 v3, 0xa0

    aput-object v185, v4, v3

    const/16 v3, 0xa1

    aput-object v186, v4, v3

    const/16 v3, 0xa2

    aput-object v187, v4, v3

    const/16 v3, 0xa3

    aput-object v188, v4, v3

    const/16 v3, 0xa4

    aput-object v189, v4, v3

    const/16 v3, 0xa5

    aput-object v190, v4, v3

    const/16 v3, 0xa6

    aput-object v191, v4, v3

    const/16 v3, 0xa7

    aput-object v192, v4, v3

    const/16 v3, 0xa8

    aput-object v193, v4, v3

    const/16 v3, 0xa9

    aput-object v194, v4, v3

    const/16 v3, 0xaa

    aput-object v195, v4, v3

    const/16 v3, 0xab

    aput-object v196, v4, v3

    const/16 v3, 0xac

    aput-object v17, v4, v3

    const/16 v3, 0xad

    aput-object v197, v4, v3

    const/16 v3, 0xae

    aput-object v16, v4, v3

    const/16 v3, 0xaf

    aput-object v198, v4, v3

    const/16 v3, 0xb0

    aput-object v199, v4, v3

    const/16 v3, 0xb1

    aput-object v200, v4, v3

    const/16 v3, 0xb2

    aput-object v201, v4, v3

    const/16 v3, 0xb3

    aput-object v202, v4, v3

    const/16 v3, 0xb4

    aput-object v203, v4, v3

    const/16 v3, 0xb5

    aput-object v204, v4, v3

    const/16 v3, 0xb6

    aput-object v205, v4, v3

    const/16 v3, 0xb7

    aput-object v206, v4, v3

    const/16 v3, 0xb8

    aput-object v207, v4, v3

    const/16 v3, 0xb9

    aput-object v208, v4, v3

    const/16 v3, 0xba

    aput-object v209, v4, v3

    const/16 v3, 0xbb

    aput-object v210, v4, v3

    const/16 v3, 0xbc

    aput-object v133, v4, v3

    const/16 v3, 0xbd

    aput-object v211, v4, v3

    const/16 v3, 0xbe

    aput-object v212, v4, v3

    const/16 v3, 0xbf

    aput-object v213, v4, v3

    const/16 v3, 0xc0

    aput-object v214, v4, v3

    const/16 v3, 0xc1

    aput-object v215, v4, v3

    const/16 v3, 0xc2

    aput-object v216, v4, v3

    const/16 v3, 0xc3

    aput-object v143, v4, v3

    const/16 v3, 0xc4

    aput-object v217, v4, v3

    const/16 v3, 0xc5

    aput-object v22, v4, v3

    const/16 v3, 0xc6

    aput-object v218, v4, v3

    const/16 v3, 0xc7

    aput-object v219, v4, v3

    const/16 v3, 0xc8

    aput-object v220, v4, v3

    const/16 v3, 0xc9

    aput-object v221, v4, v3

    const/16 v3, 0xca

    aput-object v222, v4, v3

    const/16 v3, 0xcb

    aput-object v223, v4, v3

    const/16 v3, 0xcc

    aput-object v224, v4, v3

    const/16 v3, 0xcd

    aput-object v225, v4, v3

    const/16 v3, 0xce

    aput-object v226, v4, v3

    const/16 v3, 0xcf

    aput-object v2, v4, v3

    invoke-static {v4}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lk2/x;->i:Ljava/lang/Object;

    const v2, 0xe8eaea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v22

    const v2, 0xe8762a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v74

    invoke-static {v3, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v23

    const v2, 0xb850b0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v73

    invoke-static {v4, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v24

    const v2, 0x48acd8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, v72

    invoke-static {v5, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v25

    const v2, 0xf2c430

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, v71

    invoke-static {v6, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v26

    const v2, 0x74bc2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v70

    invoke-static {v7, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v27

    const v2, 0xe88aaa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, v69

    invoke-static {v8, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v28

    const v2, 0x3e4246

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v9, v68

    invoke-static {v9, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v29

    const v2, 0x8e8e86

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v10, v67

    invoke-static {v10, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v30

    const v2, 0x168a92

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v11, v66

    invoke-static {v11, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v31

    const v2, 0x7a2eaa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v12, v65

    invoke-static {v12, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v32

    const v2, 0x343a9c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v64

    invoke-static {v14, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v33

    const v2, 0x704a2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v15, v63

    invoke-static {v15, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v34

    const v2, 0x56702a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v0

    move-object/from16 v0, v62

    invoke-static {v0, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v35

    const v2, 0xa42c28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v1

    const-string v1, "red"

    invoke-static {v1, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v36

    const v1, 0x18181c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "black"

    invoke-static {v2, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v37

    filled-new-array/range {v22 .. v37}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lk2/x;->j:Ljava/lang/Object;

    const v1, 0xceb2a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v22

    const v1, 0xa6562a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v23

    const v1, 0x96586e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v24

    const v1, 0x726e8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v25

    const v1, 0xbc882a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v26

    const v1, 0x6a7638

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v27

    const v1, 0xa25050

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v28

    const v1, 0x3e2e28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v29

    const v1, 0x8a6e64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v30

    const v1, 0x585e5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v31

    const v1, 0x784858

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v32

    const v1, 0x4c3e5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v33

    const v1, 0x523828

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v34

    const v1, 0x4e5432

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v35

    const v0, 0x903e30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "red"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v36

    const v0, 0x2a1c16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "black"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v37

    filled-new-array/range {v22 .. v37}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->k:Ljava/lang/Object;

    const v0, 0xe6dcd6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xd8d0c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "pale_oak"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v0, 0x4e3420

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x3c2a1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "dark_oak"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5e482c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "oak"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v4

    const v0, 0x745434

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x4a3622

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "spruce"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v5

    const v0, 0xccb880

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xd8d4c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "birch"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v6

    const v0, 0xa87654

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5c4a24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "jungle"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v7

    const v0, 0xae5e32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x6a6058

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "acacia"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v8

    const v0, 0x783632

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5a2e26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "mangrove"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v9

    const v0, 0xe4b4ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x3c2432

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "cherry"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v10

    const v0, 0xb4aa9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x6e4e32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "poplar"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v11

    const v0, 0xccb658

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x9ca040

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v12

    const v0, 0x6e324a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5a1c2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "crimson"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v13

    const v0, 0x2e706a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x34505c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const-string v1, "warped"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->l:Ljava/lang/Object;

    const v0, 0x6cb8b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "diamond"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v0, 0x5ca07a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "emerald"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v3

    const v0, 0xb8a060

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gold"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v4

    const v0, 0xa8968a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "iron"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v5

    const v0, 0x9c7a5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "copper"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v6

    const v0, 0x9a5a5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "redstone"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v7

    const v0, 0x5a6ca8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lapis"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v8

    const v0, 0x5c5c5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "coal"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v9

    const v0, 0xa89088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "quartz"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->m:Ljava/lang/Object;

    const v0, 0x52a28a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "oxidized"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v0

    const v1, 0x6c9a74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "weathered"

    invoke-static {v2, v1}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v1

    const v2, 0xa47a60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "exposed"

    invoke-static {v3, v2}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/x;->n:Ljava/lang/Object;

    const v0, 0x847c76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dead"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v2

    const v0, 0x3a5cc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "tube"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v3

    const v0, 0xcc5c98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "brain"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v4

    const v0, 0xa028a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bubble"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v5

    const v0, 0xa82a34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v6

    const v0, 0xd0c040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "horn"

    invoke-static {v1, v0}, Lg8/b;->F(Ljava/lang/Object;Ljava/lang/Object;)LX6/g;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->b0([LX6/g;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lk2/x;->o:Ljava/util/LinkedHashMap;

    const-string v0, "jungle_leaves"

    const-string v1, "acacia_leaves"

    const-string v2, "oak_leaves"

    const-string v3, "dark_oak_leaves"

    const-string v4, "mangrove_leaves"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk2/x;->p:Ljava/util/Set;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lk2/s;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lk2/x;->d:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lk2/s;

    sget-object v3, Lk2/r;->a:Lk2/r;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v2

    :cond_0
    sget-object v1, Lk2/x;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lk2/s;

    sget-object v3, Lk2/r;->c:Lk2/r;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v2

    :cond_1
    sget-object v1, Lk2/x;->g:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/high16 v2, -0x1000000

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lk2/s;

    sget-object v4, Lk2/r;->b:Lk2/r;

    or-int v5, v1, v2

    sget-object v1, Lk2/x;->h:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :goto_1
    const/4 v8, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v3

    :cond_3
    const-string v1, "potted_"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_sapling"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_propagule"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_sign"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_banner"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_torch"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_coral_fan"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_coral_wall_fan"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_coral"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_button"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_pressure_plate"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_vines"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_vines_plant"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_head"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "_skull"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "candle"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "lightning_rod"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, Lk2/x;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v1, "grass_block"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v4, Lk2/s;

    sget-object v5, Lk2/r;->d:Lk2/r;

    sget-object v7, Lk2/A;->b:Lk2/A;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v4

    :cond_5
    sget-object v1, Lk2/x;->p:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "vine"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_10

    :cond_6
    sget-object v1, Lk2/x;->i:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lk2/s;

    const-string v5, "leaves"

    invoke-static {v0, v5, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lk2/r;->e:Lk2/r;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_7
    sget-object v0, Lk2/r;->d:Lk2/r;

    goto :goto_2

    :goto_3
    or-int v6, v1, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v4

    :cond_8
    const-string v1, "lava"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v4, Lk2/s;

    sget-object v5, Lk2/r;->d:Lk2/r;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v6, -0x1195e4

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v4

    :cond_9
    const-string v13, "_door"

    const-string v14, "_carpet"

    const-string v5, "_stairs"

    const-string v6, "_slab"

    const-string v7, "_wall"

    const-string v8, "_fence_gate"

    const-string v9, "_fence"

    const-string v10, "_pressure_plate"

    const-string v11, "_button"

    const-string v12, "_trapdoor"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0, v4}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lk2/x;->l:Ljava/lang/Object;

    const-string v6, "_wood"

    if-nez v4, :cond_10

    invoke-static {v1, v6, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v4, "_planks"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    :goto_5
    const-string v4, "brick"

    invoke-static {v1, v4, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "s"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v4, v1

    :goto_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v4}, Lk2/x;->b(Ljava/lang/String;)Lk2/s;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v4, Lk2/x;->j:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lk2/s;

    sget-object v4, Lk2/r;->d:Lk2/r;

    or-int v5, v0, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v3

    :cond_11
    const-string v1, "_leaves"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v7, Lk2/s;

    sget-object v8, Lk2/r;->e:Lk2/r;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v9, -0xb185cc

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v7

    :cond_12
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lk2/f;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lk2/f;-><init>(I)V

    invoke-static {v4, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, "glass"

    const-string v8, "_"

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "glazed_terracotta"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0xffffff

    if-eqz v1, :cond_14

    new-instance v10, Lk2/s;

    sget-object v11, Lk2/r;->d:Lk2/r;

    sget-object v0, Lk2/E;->a:Lt7/i;

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v4, v5}, Lk2/E;->f(FII)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-direct/range {v10 .. v15}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v10

    :cond_14
    const-string v1, "terracotta"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v10, Lk2/s;

    sget-object v11, Lk2/r;->d:Lk2/r;

    sget-object v0, Lk2/x;->k:Ljava/lang/Object;

    invoke-static {v0, v9}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int v12, v0, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-direct/range {v10 .. v15}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v10

    :cond_15
    invoke-static {v0, v7, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v6, Lk2/s;

    sget-object v7, Lk2/r;->d:Lk2/r;

    sget-object v0, Lk2/E;->a:Lt7/i;

    const v0, 0xe8eef0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v4, v0}, Lk2/E;->f(FII)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v6

    :cond_16
    const-string v1, "concrete_powder"

    invoke-static {v0, v1, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v6, Lk2/s;

    sget-object v7, Lk2/r;->d:Lk2/r;

    sget-object v0, Lk2/E;->a:Lt7/i;

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v4, v5}, Lk2/E;->f(FII)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v6

    :cond_17
    const-string v1, "bed"

    invoke-static {v0, v1, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v5, Lk2/s;

    sget-object v6, Lk2/r;->d:Lk2/r;

    or-int v7, v4, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v5

    :cond_18
    new-instance v6, Lk2/s;

    sget-object v7, Lk2/r;->d:Lk2/r;

    or-int v8, v4, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v6

    :cond_19
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lk2/f;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lk2/f;-><init>(I)V

    invoke-static {v4, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "stripped_"

    if-nez v9, :cond_1b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_1b
    const-string v1, "_log"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0, v6, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "_stem"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "_hyphae"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_7

    :cond_1c
    move v1, v3

    goto :goto_8

    :cond_1d
    :goto_7
    const/4 v1, 0x1

    :goto_8
    new-instance v11, Lk2/s;

    sget-object v12, Lk2/r;->d:Lk2/r;

    if-eqz v1, :cond_1e

    invoke-static {v0, v10, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX6/g;->b:Ljava/lang/Object;

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :cond_1e
    iget-object v0, v4, LX6/g;->a:Ljava/lang/Object;

    goto :goto_9

    :goto_a
    or-int v13, v0, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-direct/range {v11 .. v16}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v11

    :cond_1f
    const-string v1, "_ore"

    invoke-static {v0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lk2/x;->m:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v0, v6, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_20

    move-object v4, v5

    goto :goto_b

    :cond_21
    const/4 v4, 0x0

    :goto_b
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_22

    new-instance v5, Lk2/s;

    sget-object v6, Lk2/r;->d:Lk2/r;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int v7, v0, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v5

    :cond_22
    new-instance v6, Lk2/s;

    sget-object v7, Lk2/r;->d:Lk2/r;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v8, -0x7f7f80

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v6

    :cond_23
    const-string v1, "copper"

    invoke-static {v0, v1, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, Lk2/x;->n:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v0, v8, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_c

    :cond_25
    const/4 v6, 0x0

    :goto_c
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_26

    new-instance v8, Lk2/s;

    sget-object v9, Lk2/r;->d:Lk2/r;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int v10, v0, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-direct/range {v8 .. v13}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v8

    :cond_26
    const-string v5, "coral"

    invoke-static {v0, v5, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v1, Lk2/x;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v5, "<get-entries>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "<get-key>(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v0, v6, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_27

    move-object v4, v5

    goto :goto_d

    :cond_28
    const/4 v4, 0x0

    :goto_d
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_29
    const v0, 0xd86aa0

    :goto_e
    new-instance v3, Lk2/s;

    sget-object v4, Lk2/r;->d:Lk2/r;

    or-int v5, v0, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v3

    :cond_2a
    const v5, 0x53535a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, LX6/g;

    const-string v6, "deepslate"

    invoke-direct {v8, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2e282e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, LX6/g;

    const-string v6, "blackstone"

    invoke-direct {v9, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xb65e28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, LX6/g;

    const-string v6, "red_sandstone"

    invoke-direct {v10, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xd8c48c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, LX6/g;

    const-string v6, "sandstone"

    invoke-direct {v11, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x62a79c    # 9.060006E-39f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v12, LX6/g;

    const-string v6, "prismarine"

    invoke-direct {v12, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xeae6de

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v13, LX6/g;

    const-string v6, "quartz"

    invoke-direct {v13, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xa87ca8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, LX6/g;

    const-string v6, "purpur"

    invoke-direct {v14, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xdedca0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, LX6/g;

    const-string v6, "end_stone"

    invoke-direct {v15, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3c1e24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    move/from16 v35, v2

    const-string v2, "nether_brick"

    invoke-direct {v6, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x6e6d63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX6/g;

    const-string v4, "tuff"

    invoke-direct {v5, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x888888

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    const-string v3, "andesite"

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xc2c2c0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    move-object/from16 v18, v4

    const-string v4, "diorite"

    invoke-direct {v3, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x9c6c58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    move-object/from16 v19, v3

    const-string v3, "granite"

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xc4704c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x767676

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v21, v3

    const-string v3, "cobblestone"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x808080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v22, v2

    const-string v2, "stone"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8c6c52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v23, v3

    const-string v3, "mud"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xccb658

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v24, v2

    const-string v2, "bamboo"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc8c8c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v25, v3

    const-string v3, "iron"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc9e4ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v7, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xa2c6f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX6/g;

    move-object/from16 v26, v2

    const-string v2, "ice"

    invoke-direct {v7, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xb89070

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v27, v3

    const-string v3, "mushroom"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe0782c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v29, v2

    const-string v2, "resin"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xc8c048

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v30, v3

    const-string v3, "sulfur"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x9c3a30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v31, v2

    const-string v2, "cinnabar"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe3c46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    move-object/from16 v32, v3

    const-string v3, "sculk"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4c4c54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    move-object/from16 v33, v2

    const-string v2, "basalt"

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v28, v7

    filled-new-array/range {v8 .. v34}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX6/g;

    iget-object v3, v3, LX6/g;->a:Ljava/lang/Object;

    const-string v4, "<get-first>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object v4, v2

    goto :goto_f

    :cond_2c
    const/4 v4, 0x0

    :goto_f
    check-cast v4, LX6/g;

    if-eqz v4, :cond_2d

    new-instance v5, Lk2/s;

    sget-object v6, Lk2/r;->d:Lk2/r;

    iget-object v0, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int v7, v0, v35

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v5

    :cond_2d
    new-instance v6, Lk2/s;

    sget-object v7, Lk2/r;->d:Lk2/r;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v8, -0x73757c

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v6

    :cond_2e
    :goto_10
    new-instance v0, Lk2/s;

    sget-object v1, Lk2/r;->e:Lk2/r;

    sget-object v3, Lk2/A;->c:Lk2/A;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v0

    :cond_2f
    :goto_11
    new-instance v1, Lk2/s;

    sget-object v2, Lk2/r;->b:Lk2/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lk2/s;-><init>(Lk2/r;ILk2/A;FI)V

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk2/x;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lk2/x;->c:[Lk2/s;

    const/16 v2, 0x3a

    invoke-static {p1, v2, p1}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk2/x;->b(Ljava/lang/String;)Lk2/s;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v3

    check-cast v1, [Lk2/s;

    sput-object v1, Lk2/x;->c:[Lk2/s;

    sget-object v1, Lk2/x;->c:[Lk2/s;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
