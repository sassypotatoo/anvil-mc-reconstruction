.class public final enum LY1/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:LY1/l;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final synthetic t:[LY1/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, LY1/x;

    const-string v1, "OPTIMIZATION"

    const/4 v2, 0x0

    const-string v3, "optimization"

    const v4, 0x7f140187

    invoke-direct {v0, v2, v4, v1, v3}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY1/x;

    const-string v2, "UTILITY"

    const/4 v3, 0x1

    const-string v4, "utility"

    const v5, 0x7f14018c

    invoke-direct {v1, v3, v5, v2, v4}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY1/x;

    const-string v2, "MANAGEMENT"

    const/4 v4, 0x2

    const-string v5, "management"

    const v6, 0x7f140184

    invoke-direct {v3, v4, v6, v2, v5}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY1/x;

    const-string v4, "ECONOMY"

    const/4 v5, 0x3

    const-string v6, "economy"

    const v7, 0x7f14017f

    invoke-direct {v2, v5, v7, v4, v6}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LY1/x;

    const-string v4, "GAME_MECHANICS"

    const/4 v6, 0x4

    const-string v7, "game-mechanics"

    const v8, 0x7f140182

    invoke-direct {v5, v6, v8, v4, v7}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, LY1/x;

    const-string v4, "WORLDGEN"

    const/4 v6, 0x5

    const-string v8, "worldgen"

    const v9, 0x7f14018d

    invoke-direct {v7, v6, v9, v4, v8}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LY1/x;

    const-string v4, "ADVENTURE"

    const/4 v6, 0x6

    const-string v9, "adventure"

    const v10, 0x7f14017c

    invoke-direct {v8, v6, v10, v4, v9}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LY1/x;

    const-string v6, "MINIGAME"

    const/4 v9, 0x7

    const-string v10, "minigame"

    const v11, 0x7f140185

    invoke-direct {v4, v9, v11, v6, v10}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, LY1/x;

    const-string v6, "SOCIAL"

    const/16 v10, 0x8

    const-string v11, "social"

    const v12, 0x7f140188

    invoke-direct {v9, v10, v12, v6, v11}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, LY1/x;

    const-string v6, "TECHNOLOGY"

    const/16 v11, 0x9

    const-string v12, "technology"

    const v13, 0x7f14018a

    invoke-direct {v10, v11, v13, v6, v12}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, LY1/x;

    const-string v6, "MAGIC"

    const/16 v12, 0xa

    const-string v13, "magic"

    const v14, 0x7f140183

    invoke-direct {v11, v12, v14, v6, v13}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LY1/x;

    const-string v12, "STORAGE"

    const/16 v13, 0xb

    const-string v14, "storage"

    const v15, 0x7f140189

    invoke-direct {v6, v13, v15, v12, v14}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, LY1/x;

    const-string v12, "MOBS"

    const/16 v14, 0xc

    const-string v15, "mobs"

    move-object/from16 v16, v0

    const v0, 0x7f140186

    invoke-direct {v13, v14, v0, v12, v15}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, LY1/x;

    const-string v0, "EQUIPMENT"

    const/16 v12, 0xd

    const-string v15, "equipment"

    move-object/from16 v17, v1

    const v1, 0x7f140180

    invoke-direct {v14, v12, v1, v0, v15}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, LY1/x;

    const-string v0, "DECORATION"

    const/16 v1, 0xe

    const-string v15, "decoration"

    move-object/from16 v18, v2

    const v2, 0x7f14017e

    invoke-direct {v12, v1, v2, v0, v15}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LY1/x;

    const-string v1, "FOOD"

    const/16 v2, 0xf

    const-string v15, "food"

    move-object/from16 v19, v3

    const v3, 0x7f140181

    invoke-direct {v0, v2, v3, v1, v15}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY1/x;

    const-string v2, "TRANSPORTATION"

    const/16 v3, 0x10

    const-string v15, "transportation"

    move-object/from16 v20, v0

    const v0, 0x7f14018b

    invoke-direct {v1, v3, v0, v2, v15}, LY1/x;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object v15, v12

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v1

    move-object v12, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object v8, v4

    move-object/from16 v4, v18

    filled-new-array/range {v1 .. v17}, [LY1/x;

    move-result-object v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object v4, v10

    move-object v10, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v14, v9

    move-object v9, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v15

    sput-object v0, LY1/x;->t:[LY1/x;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    new-instance v0, LY1/l;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LY1/l;-><init>(I)V

    sput-object v0, LY1/x;->c:LY1/l;

    move-object v2, v7

    move-object v3, v8

    move-object v7, v9

    move-object v9, v10

    move-object v10, v12

    move-object/from16 v0, v16

    move-object/from16 v12, v17

    move-object v8, v5

    move-object v5, v11

    move-object/from16 v11, v20

    filled-new-array/range {v0 .. v12}, [LY1/x;

    move-result-object v4

    move-object v15, v9

    move-object/from16 v17, v10

    move-object v11, v12

    move-object v12, v5

    move-object v9, v7

    move-object v5, v8

    move-object v7, v2

    move-object v8, v3

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/x;->d:Ljava/util/List;

    move-object v3, v5

    move-object v10, v6

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v16

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    filled-new-array/range {v0 .. v11}, [LY1/x;

    move-result-object v0

    move-object v5, v3

    move-object v6, v10

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/x;->e:Ljava/util/List;

    move-object v13, v6

    move-object v11, v12

    move-object v10, v15

    move-object/from16 v12, v17

    move-object/from16 v14, v20

    move-object v6, v1

    filled-new-array/range {v5 .. v14}, [LY1/x;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/x;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LY1/x;->a:Ljava/lang/String;

    iput p2, p0, LY1/x;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/x;
    .locals 1

    const-class v0, LY1/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/x;

    return-object p0
.end method

.method public static values()[LY1/x;
    .locals 1

    sget-object v0, LY1/x;->t:[LY1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/x;

    return-object v0
.end method
