.class public final enum LY1/y4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:LY1/l;

.field public static final enum d:LY1/y4;

.field public static final enum e:LY1/y4;

.field public static final enum f:LY1/y4;

.field public static final synthetic t:[LY1/y4;

.field public static final synthetic u:Lf7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LY1/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, LY1/y4;

    new-instance v1, LY1/r4;

    sget-object v2, LY1/D4;->a:LY1/D4;

    sget-object v3, LY1/x1;->a:LY1/x1;

    sget-object v4, LY1/I;->a:LY1/I;

    sget-object v5, LY1/w2;->a:LY1/w2;

    sget-object v6, LY1/S2;->a:LY1/S2;

    sget-object v7, LF1/c;->a:LF1/c;

    sget-object v37, LY1/N3;->x:Lf7/b;

    invoke-static/range {v37 .. v37}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v8, 0x63dd

    const-string v9, "server-icon.png"

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x1

    invoke-direct/range {v1 .. v34}, LY1/r4;-><init>(LY1/D4;LY1/x1;LY1/I;LY1/w2;LY1/S2;LF1/c;ILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZLjava/util/Set;)V

    const/4 v4, 0x0

    const-string v5, "Custom JAR"

    const-string v6, "JAVA_JAR"

    invoke-direct {v0, v6, v4, v5, v1}, LY1/y4;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/r4;)V

    sput-object v0, LY1/y4;->d:LY1/y4;

    new-instance v1, LY1/y4;

    move-object v5, v3

    new-instance v3, LY1/r4;

    sget-object v4, LY1/D4;->b:LY1/D4;

    sget-object v6, LY1/I;->c:LY1/I;

    move-object v9, v7

    sget-object v7, LY1/w2;->c:LY1/w2;

    sget-object v8, LY1/S2;->c:LY1/S2;

    invoke-static/range {v37 .. v37}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, LY1/N3;->c:LY1/N3;

    invoke-static {v10, v11}, LY6/I;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    sget-object v11, LY1/N3;->v:LY1/N3;

    invoke-static {v10, v11}, LY6/I;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v36

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v10, 0x63dd

    move-object v12, v11

    const-string v11, "icon.png"

    move-object v13, v12

    const-string v12, ""

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x1

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v38, v33

    const/16 v33, 0x0

    move-object/from16 v39, v2

    move-object/from16 v2, v38

    invoke-direct/range {v3 .. v36}, LY1/r4;-><init>(LY1/D4;LY1/x1;LY1/I;LY1/w2;LY1/S2;LF1/c;ILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZLjava/util/Set;)V

    const/4 v4, 0x1

    const-string v5, "Pumpkin"

    const-string v6, "PUMPKIN"

    invoke-direct {v1, v6, v4, v5, v3}, LY1/y4;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/r4;)V

    sput-object v1, LY1/y4;->e:LY1/y4;

    new-instance v3, LY1/y4;

    new-instance v4, LY1/r4;

    move-object v5, v4

    sget-object v4, LY1/x1;->b:LY1/x1;

    move-object v6, v5

    sget-object v5, LY1/I;->b:LY1/I;

    move-object v7, v6

    sget-object v6, LY1/w2;->b:LY1/w2;

    move-object v8, v7

    sget-object v7, LY1/S2;->b:LY1/S2;

    move-object v9, v8

    sget-object v8, LF1/c;->c:LF1/c;

    invoke-static/range {v37 .. v37}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v10, v2}, LY6/I;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v35

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object v2, v9

    const/16 v9, 0x4abc

    const/4 v10, 0x0

    const-string v11, "worlds"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    move-object/from16 v36, v0

    move-object v0, v3

    move-object/from16 v3, v39

    invoke-direct/range {v2 .. v35}, LY1/r4;-><init>(LY1/D4;LY1/x1;LY1/I;LY1/w2;LY1/S2;LF1/c;ILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZLjava/util/Set;)V

    const/4 v3, 0x2

    const-string v4, "PowerNukkitX"

    const-string v5, "PNX"

    invoke-direct {v0, v5, v3, v4, v2}, LY1/y4;-><init>(Ljava/lang/String;ILjava/lang/String;LY1/r4;)V

    sput-object v0, LY1/y4;->f:LY1/y4;

    move-object/from16 v2, v36

    filled-new-array {v2, v1, v0}, [LY1/y4;

    move-result-object v0

    sput-object v0, LY1/y4;->t:[LY1/y4;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/y4;->u:Lf7/b;

    new-instance v0, LY1/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/y4;->c:LY1/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LY1/r4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY1/y4;->a:Ljava/lang/String;

    iput-object p4, p0, LY1/y4;->b:LY1/r4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/y4;
    .locals 1

    const-class v0, LY1/y4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/y4;

    return-object p0
.end method

.method public static values()[LY1/y4;
    .locals 1

    sget-object v0, LY1/y4;->t:[LY1/y4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/y4;

    return-object v0
.end method
