.class public final Lk2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/k;

.field public static final b:Ljava/util/HashMap;

.field public static volatile c:[Lk2/j;

.field public static final d:Ljava/lang/Object;

.field public static final e:I

.field public static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 91

    new-instance v0, Lk2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/k;->a:Lk2/k;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lk2/k;->b:Ljava/util/HashMap;

    const/4 v1, 0x0

    new-array v2, v1, [Lk2/j;

    sput-object v2, Lk2/k;->c:[Lk2/j;

    const v2, 0x78a44a

    const v3, 0x529a28

    const v4, -0xc59d44

    invoke-static {v2, v3, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v2

    const v3, 0x6a9e46

    const v5, 0x489426

    invoke-static {v3, v5, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    const v5, 0x7ca85a

    const v6, 0x62963e

    invoke-static {v5, v6, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v5

    const v6, 0x7aa274

    const v7, 0x5e8e58

    invoke-static {v6, v7, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v6

    const v7, 0x88b47e

    const v8, 0x6ca05e

    invoke-static {v7, v8, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v7

    const v8, 0x7aa48e

    const v9, 0x5e9066

    invoke-static {v8, v9, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v10

    const v11, 0xaea84c

    const v12, 0x8e9a20

    invoke-static {v11, v12, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v11

    const v12, 0x92844e

    const v13, 0x7e8236

    invoke-static {v12, v13, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v12

    const v13, 0x5eaa3e

    const v14, 0x3e9426

    invoke-static {v13, v14, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v13

    const v14, 0x78a060

    const v15, 0x5e8e44

    move/from16 v16, v1

    invoke-static {v14, v15, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v1

    new-instance v14, LX6/g;

    const-string v15, "plains"

    invoke-direct {v14, v15, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v8, "sunflower_plains"

    invoke-direct {v4, v8, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    move-object/from16 v22, v4

    const-string v4, "beach"

    invoke-direct {v9, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v9

    new-instance v9, LX6/g;

    move-object/from16 v24, v14

    const-string v14, "snowy_plains"

    invoke-direct {v9, v14, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v9

    new-instance v9, LX6/g;

    move-object/from16 v73, v8

    const-string v8, "ice_spikes"

    invoke-direct {v9, v8, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    move-object/from16 v26, v9

    const-string v9, "snowy_slopes"

    invoke-direct {v8, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    move-object/from16 v27, v8

    const-string v8, "grove"

    invoke-direct {v9, v8, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    move-object/from16 v28, v9

    const-string v9, "frozen_peaks"

    invoke-direct {v8, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    move-object/from16 v29, v8

    const-string v8, "jagged_peaks"

    invoke-direct {v9, v8, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3552b4

    move-object/from16 v74, v4

    move-object/from16 v30, v9

    const v9, 0x5e9066

    const v10, 0x7aa48e

    invoke-static {v10, v9, v8}, Lk2/k;->a(III)Lk2/j;

    move-result-object v4

    new-instance v8, LX6/g;

    const-string v9, "snowy_beach"

    invoke-direct {v8, v9, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object/from16 v75, v9

    const v4, 0x5e9066

    const v8, 0x3552b4

    invoke-static {v10, v4, v8}, Lk2/k;->a(III)Lk2/j;

    move-result-object v9

    new-instance v4, LX6/g;

    const-string v8, "snowy_taiga"

    invoke-direct {v4, v8, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x8eaa4a

    const v10, 0x78962a

    move-object/from16 v33, v4

    const v4, -0xc59d44

    invoke-static {v9, v10, v4}, Lk2/k;->a(III)Lk2/j;

    move-result-object v9

    new-instance v4, LX6/g;

    const-string v10, "stony_peaks"

    invoke-direct {v4, v10, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    const-string v10, "desert"

    invoke-direct {v9, v10, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v4

    new-instance v4, LX6/g;

    move-object/from16 v35, v9

    const-string v9, "savanna"

    invoke-direct {v4, v9, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v4

    new-instance v4, LX6/g;

    move-object/from16 v76, v9

    const-string v9, "savanna_plateau"

    invoke-direct {v4, v9, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    move-object/from16 v37, v4

    const-string v4, "windswept_savanna"

    invoke-direct {v9, v4, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v11, "badlands"

    invoke-direct {v4, v11, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v4

    new-instance v4, LX6/g;

    move-object/from16 v39, v9

    const-string v9, "eroded_badlands"

    invoke-direct {v4, v9, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    move-object/from16 v40, v4

    const-string v4, "wooded_badlands"

    invoke-direct {v9, v4, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v12, "forest"

    invoke-direct {v4, v12, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v4

    new-instance v4, LX6/g;

    move-object/from16 v42, v9

    const-string v9, "flower_forest"

    invoke-direct {v4, v9, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v43, v4

    const-string v4, "birch_forest"

    invoke-direct {v3, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v3

    new-instance v3, LX6/g;

    move-object/from16 v77, v9

    const-string v9, "old_growth_birch_forest"

    invoke-direct {v3, v9, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x527636

    const v9, 0x426e28

    move-object/from16 v45, v3

    const v3, -0xc59d44

    invoke-static {v5, v9, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v5

    new-instance v3, LX6/g;

    const-string v9, "dark_forest"

    invoke-direct {v3, v9, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x6e8296

    move-object/from16 v46, v3

    const v3, 0x8c9488

    move-object/from16 v78, v11

    const v11, 0x9ca49a

    invoke-static {v3, v11, v5}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v5, LX6/g;

    const-string v11, "pale_garden"

    invoke-direct {v5, v11, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3a5254

    const v11, 0xc86a34

    move-object/from16 v47, v5

    const v5, 0xd08838

    invoke-static {v11, v5, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v5, LX6/g;

    const-string v11, "dappled_forest"

    invoke-direct {v5, v11, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5aa6d6

    const v11, 0xa8d464

    invoke-static {v11, v11, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v11, LX6/g;

    move-object/from16 v48, v5

    const-string v5, "cherry_grove"

    invoke-direct {v11, v5, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1c4eb4

    const v5, 0x74a464

    move-object/from16 v49, v11

    const v11, 0x5e9448

    invoke-static {v5, v11, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v5, LX6/g;

    const-string v11, "meadow"

    invoke-direct {v5, v11, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    const-string v11, "taiga"

    invoke-direct {v3, v11, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v3

    new-instance v3, LX6/g;

    move-object/from16 v51, v5

    const-string v5, "windswept_hills"

    invoke-direct {v3, v5, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v3

    new-instance v3, LX6/g;

    move-object/from16 v79, v8

    const-string v8, "windswept_gravelly_hills"

    invoke-direct {v3, v8, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    move-object/from16 v53, v3

    const-string v3, "windswept_forest"

    invoke-direct {v8, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v54, v8

    const-string v8, "stony_shore"

    invoke-direct {v3, v8, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    const-string v8, "old_growth_pine_taiga"

    invoke-direct {v6, v8, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v3

    new-instance v3, LX6/g;

    move-object/from16 v56, v6

    const-string v6, "old_growth_spruce_taiga"

    invoke-direct {v3, v6, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    const-string v7, "jungle"

    invoke-direct {v6, v7, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v3

    new-instance v3, LX6/g;

    move-object/from16 v58, v6

    const-string v6, "bamboo_jungle"

    invoke-direct {v3, v6, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x66a846

    move-object/from16 v59, v3

    const v3, 0x4e9a30

    move-object/from16 v80, v6

    const v6, -0xc59d44

    invoke-static {v13, v3, v6}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v6, LX6/g;

    const-string v13, "sparse_jungle"

    invoke-direct {v6, v13, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5e7232

    move-object/from16 v60, v6

    const v6, 0x4e6a5a

    move-object/from16 v81, v8

    const v8, 0x6c7840

    invoke-static {v8, v3, v6}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v6, LX6/g;

    const-string v8, "swamp"

    invoke-direct {v6, v8, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7ea23c

    move-object/from16 v62, v6

    const v6, 0x3e6e62

    move-object/from16 v82, v9

    const v9, 0x6c7840

    invoke-static {v9, v3, v6}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v6, LX6/g;

    const-string v9, "mangrove_swamp"

    invoke-direct {v6, v9, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5cc444

    const v9, 0x40b026

    move-object/from16 v61, v6

    const v6, -0xc59d44

    invoke-static {v3, v9, v6}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v6, LX6/g;

    const-string v9, "mushroom_fields"

    invoke-direct {v6, v9, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v19, v6

    const-string v6, "river"

    invoke-direct {v3, v6, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v3

    new-instance v3, LX6/g;

    move-object/from16 v83, v4

    const-string v4, "ocean"

    invoke-direct {v3, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v3

    new-instance v3, LX6/g;

    move-object/from16 v84, v13

    const-string v13, "deep_ocean"

    invoke-direct {v3, v13, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v3

    const v3, 0x3a46ae

    move-object/from16 v86, v7

    move-object/from16 v87, v9

    move-object/from16 v85, v13

    const v7, 0x5e9066

    const v13, 0x7aa48e

    invoke-static {v13, v7, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v9

    new-instance v3, LX6/g;

    const-string v7, "frozen_river"

    invoke-direct {v3, v7, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object/from16 v88, v14

    const v3, 0x3a46ae

    const v9, 0x5e9066

    invoke-static {v13, v9, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v14

    new-instance v3, LX6/g;

    const-string v9, "frozen_ocean"

    invoke-direct {v3, v9, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    const v3, 0x3a46ae

    const v14, 0x5e9066

    invoke-static {v13, v14, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v13, LX6/g;

    const-string v14, "deep_frozen_ocean"

    invoke-direct {v13, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, v7

    move-object/from16 v17, v13

    const v3, 0x78a060

    const v13, 0x3552b4

    const v14, 0x5e8e44

    invoke-static {v3, v14, v13}, Lk2/k;->a(III)Lk2/j;

    move-result-object v7

    new-instance v3, LX6/g;

    const-string v13, "cold_ocean"

    invoke-direct {v3, v13, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    const v3, 0x3552b4

    const v7, 0x78a060

    invoke-static {v7, v14, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v7, LX6/g;

    const-string v14, "deep_cold_ocean"

    invoke-direct {v7, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3478c0

    move-object/from16 v31, v7

    move-object/from16 v90, v13

    const v7, 0x5e8e44

    const v14, 0x78a060

    invoke-static {v14, v7, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v13

    new-instance v3, LX6/g;

    const-string v7, "lukewarm_ocean"

    invoke-direct {v3, v7, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v3

    const v3, 0x3478c0

    const v13, 0x5e8e44

    invoke-static {v14, v13, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v13, LX6/g;

    const-string v14, "deep_lukewarm_ocean"

    invoke-direct {v13, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2e8cb4

    move-object/from16 v67, v13

    const v13, 0x5e8e44

    const v14, 0x78a060

    invoke-static {v14, v13, v3}, Lk2/k;->a(III)Lk2/j;

    move-result-object v3

    new-instance v13, LX6/g;

    const-string v14, "warm_ocean"

    invoke-direct {v13, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX6/g;

    move-object/from16 v68, v13

    const-string v13, "lush_caves"

    invoke-direct {v3, v13, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v13, "dripstone_caves"

    invoke-direct {v1, v13, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX6/g;

    move-object/from16 v70, v1

    const-string v1, "deep_dark"

    invoke-direct {v13, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x34a882

    const v2, 0x9c9a4e

    move-object/from16 v69, v3

    const v3, 0x8a8c40

    invoke-static {v2, v3, v1}, Lk2/k;->a(III)Lk2/j;

    move-result-object v1

    new-instance v2, LX6/g;

    const-string v3, "sulfur_caves"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v71, v63

    move-object/from16 v63, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v29

    move-object/from16 v29, v35

    move-object/from16 v35, v42

    move-object/from16 v42, v48

    move-object/from16 v48, v54

    move-object/from16 v54, v60

    move-object/from16 v60, v65

    move-object/from16 v65, v31

    move-object/from16 v31, v37

    move-object/from16 v37, v43

    move-object/from16 v43, v49

    move-object/from16 v49, v55

    move-object/from16 v55, v62

    move-object/from16 v62, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v39

    move-object/from16 v39, v45

    move-object/from16 v45, v50

    move-object/from16 v50, v56

    move-object/from16 v56, v61

    move-object/from16 v61, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v30

    move-object/from16 v30, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v47

    move-object/from16 v47, v53

    move-object/from16 v53, v59

    move-object/from16 v59, v64

    move-object/from16 v64, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v27

    move-object/from16 v27, v33

    move-object/from16 v33, v38

    move-object/from16 v38, v44

    move-object/from16 v44, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v34

    move-object/from16 v34, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v52

    move-object/from16 v52, v58

    move-object/from16 v58, v71

    move-object/from16 v72, v2

    move-object/from16 v71, v13

    filled-new-array/range {v17 .. v72}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lk2/k;->d:Ljava/lang/Object;

    const-string v1, "minecraft:plains"

    invoke-virtual {v0, v1}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v0

    sput v0, Lk2/k;->e:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX6/g;

    invoke-direct {v11, v0, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX6/g;

    invoke-direct {v8, v0, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX6/g;

    invoke-direct {v6, v0, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX6/g;

    move-object/from16 v13, v89

    invoke-direct {v12, v0, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX6/g;

    move-object/from16 v15, v88

    invoke-direct {v13, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX6/g;

    move-object/from16 v16, v1

    move-object/from16 v1, v87

    invoke-direct {v15, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v17, v2

    move-object/from16 v2, v74

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v28, v1

    move-object/from16 v1, v86

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v29, v2

    move-object/from16 v2, v84

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v30, v1

    move-object/from16 v1, v85

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v31, v2

    move-object/from16 v2, v75

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v32, v1

    move-object/from16 v1, v83

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v33, v2

    move-object/from16 v2, v82

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v34, v1

    move-object/from16 v1, v79

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v35, v2

    move-object/from16 v2, v81

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v36, v1

    move-object/from16 v1, v76

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v37, v2

    move-object/from16 v2, v78

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LX6/g;

    invoke-direct {v14, v0, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v38, v1

    new-instance v1, LX6/g;

    move-object/from16 v39, v2

    move-object/from16 v2, v90

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX6/g;

    invoke-direct {v7, v0, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX6/g;

    move-object/from16 v41, v1

    move-object/from16 v1, v73

    invoke-direct {v9, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    move-object/from16 v42, v2

    move-object/from16 v2, v77

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    move-object/from16 v45, v1

    move-object/from16 v1, v80

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v43, v7

    move-object/from16 v23, v8

    move-object/from16 v44, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v40, v14

    move-object/from16 v27, v15

    filled-new-array/range {v16 .. v46}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk2/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(III)Lk2/j;
    .locals 2

    new-instance v0, Lk2/j;

    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    or-int/2addr p1, v1

    or-int/2addr p2, v1

    invoke-direct {v0, p0, p1, p2}, Lk2/j;-><init>(III)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lk2/j;
    .locals 6

    sget-object v0, Lk2/k;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lukewarm"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, "mangrove"

    const-string v3, "swamp"

    const-string v4, "frozen"

    if-eqz v0, :cond_1

    const v0, -0xcb8740

    goto :goto_0

    :cond_1
    const-string v0, "warm_ocean"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd1734c

    goto :goto_0

    :cond_2
    const-string v0, "cold_ocean"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcaad4c

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc5b952

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb195a6

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xc1919e

    goto :goto_0

    :cond_6
    const v0, -0xc59d44

    :goto_0
    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const v5, 0x6c7840

    if-eqz v3, :cond_7

    const p0, 0x5e7232

    invoke-static {v5, p0, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const p0, 0x7ea23c

    invoke-static {v5, p0, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v2, "sparse_jungle"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const p0, 0x66a846

    const v1, 0x4e9a30

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v2, "jungle"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "bamboo"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_6

    :cond_a
    const-string v2, "badlands"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const p0, 0x92844e

    const v1, 0x9e844e

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v2, "desert"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "savanna"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_5

    :cond_c
    const-string v2, "dark_forest"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const p0, 0x527636

    const v1, 0x426e28

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v2, "pale_garden"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const p0, 0x8c9488

    const v1, 0x9ca49a

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v2, "cherry"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const p0, 0xa8d464

    invoke-static {p0, p0, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v2, "birch"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const p0, 0x7ca85a

    const v1, 0x62963e

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v2, "meadow"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const p0, 0x74a464

    const v1, 0x5e9448

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v2, "old_growth"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v3, "taiga"

    if-eqz v2, :cond_12

    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const p0, 0x88b47e

    const v1, 0x6ca05e

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v2, "snowy"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {p0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "ice"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "grove"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "peaks"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "slopes"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-static {p0, v3, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "windswept"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "stony_shore"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_3

    :cond_14
    const-string v2, "mushroom"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const p0, 0x5cc444

    const v1, 0x40b026

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v2, "autumn"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "dappled"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "maple"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_2

    :cond_16
    const-string v2, "forest"

    invoke-static {p0, v2, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "flower"

    invoke-static {p0, v2, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_1

    :cond_17
    const p0, 0x78a44a

    const v1, 0x5a9234

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_1
    const p0, 0x6a9e46

    const v1, 0x4e8a32

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_19
    :goto_2
    const p0, 0xc86a34

    const v1, 0xd08838

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_3
    const p0, 0x7aa274

    const v1, 0x5e8e58

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_4
    const p0, 0x7aa48e

    const v1, 0x5e9066

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_5
    const p0, 0xaea84c

    const v1, 0xa8a034

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_6
    const p0, 0x5eaa3e

    const v1, 0x3e9426

    invoke-static {p0, v1, v0}, Lk2/k;->a(III)Lk2/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lk2/k;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lk2/k;->c:[Lk2/j;

    const/16 v2, 0x3a

    invoke-static {p1, v2, p1}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk2/k;->c(Ljava/lang/String;)Lk2/j;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v3

    check-cast v1, [Lk2/j;

    sput-object v1, Lk2/k;->c:[Lk2/j;

    sget-object v1, Lk2/k;->c:[Lk2/j;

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
