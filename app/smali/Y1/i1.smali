.class public final enum LY1/i1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:LY1/l;

.field public static final enum c:LY1/i1;

.field public static final enum d:LY1/i1;

.field public static final enum e:LY1/i1;

.field public static final synthetic f:[LY1/i1;

.field public static final synthetic t:Lf7/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v0, LY1/h1;->D:Lf7/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LY6/C;->c0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LY1/h1;

    iget-boolean v3, v3, LY1/h1;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LY1/i1;

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LY1/i1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, LY1/i1;->c:LY1/i1;

    new-instance v1, LY1/i1;

    sget-object v2, LY1/h1;->v:LY1/h1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LY1/h1;->w:LY1/h1;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, LX6/g;

    invoke-direct {v5, v11, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LY1/h1;->x:LY1/h1;

    new-instance v6, LX6/g;

    invoke-direct {v6, v13, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LY1/h1;->y:LY1/h1;

    new-instance v7, LX6/g;

    invoke-direct {v7, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LY1/h1;->z:LY1/h1;

    new-instance v8, LX6/g;

    invoke-direct {v8, v15, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LY1/h1;->A:LY1/h1;

    new-instance v10, LX6/g;

    invoke-direct {v10, v9, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    sget-object v0, LY1/h1;->B:LY1/h1;

    move-object/from16 v17, v9

    move-object v9, v10

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    filled-new-array/range {v4 .. v10}, [LX6/g;

    move-result-object v4

    invoke-static {v4}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "RELAXED"

    const/4 v6, 0x1

    invoke-direct {v1, v6, v5, v4}, LY1/i1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    sput-object v1, LY1/i1;->d:LY1/i1;

    new-instance v4, LY1/i1;

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v11, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    invoke-direct {v6, v13, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/g;

    invoke-direct {v7, v14, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    invoke-direct {v8, v15, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v0, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    move-object/from16 v10, v18

    invoke-direct {v0, v10, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    filled-new-array/range {v19 .. v25}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "BUILDER"

    const/4 v3, 0x2

    invoke-direct {v4, v3, v2, v0}, LY1/i1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    sput-object v4, LY1/i1;->e:LY1/i1;

    move-object/from16 v0, v16

    filled-new-array {v0, v1, v4}, [LY1/i1;

    move-result-object v0

    sput-object v0, LY1/i1;->f:[LY1/i1;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/i1;->t:Lf7/b;

    new-instance v0, LY1/l;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/i1;->b:LY1/l;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LY1/i1;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/i1;
    .locals 1

    const-class v0, LY1/i1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/i1;

    return-object p0
.end method

.method public static values()[LY1/i1;
    .locals 1

    sget-object v0, LY1/i1;->f:[LY1/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/i1;

    return-object v0
.end method
