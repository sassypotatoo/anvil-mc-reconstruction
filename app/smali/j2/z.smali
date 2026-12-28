.class public final enum Lj2/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:Lf7/b;

.field public static final c:Lj2/A1;

.field public static final d:Ljava/util/ArrayList;

.field public static final enum e:Lj2/z;

.field public static final enum f:Lj2/z;

.field public static final enum t:Lj2/z;

.field public static final enum u:Lj2/z;

.field public static final enum v:Lj2/z;

.field public static final enum w:Lj2/z;

.field public static final enum x:Lj2/z;

.field public static final enum y:Lj2/z;

.field public static final synthetic z:[Lj2/z;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lj2/z;

    const-string v1, "FLAG"

    const/4 v8, 0x0

    const v2, 0x7f080276

    const v3, -0x1ab7b3

    invoke-direct {v0, v8, v2, v1, v3}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v0, Lj2/z;->e:Lj2/z;

    new-instance v1, Lj2/z;

    const-string v2, "HOUSE"

    const/4 v9, 0x1

    const v3, 0x7f080278

    const v4, -0x1f84c7

    invoke-direct {v1, v9, v3, v2, v4}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v1, Lj2/z;->f:Lj2/z;

    new-instance v2, Lj2/z;

    const-string v4, "MINE"

    const/4 v5, 0x2

    const v6, 0x7f080279

    const v7, -0x9b8b75

    invoke-direct {v2, v5, v6, v4, v7}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v2, Lj2/z;->t:Lj2/z;

    move v4, v3

    new-instance v3, Lj2/z;

    const-string v5, "FARM"

    const/4 v6, 0x3

    const v7, 0x7f08027d

    const v10, -0xc164b1

    invoke-direct {v3, v6, v7, v5, v10}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v3, Lj2/z;->u:Lj2/z;

    move v5, v4

    new-instance v4, Lj2/z;

    const-string v6, "TREASURE"

    const/4 v7, 0x4

    const v10, 0x7f080277

    const v11, -0xe36450

    invoke-direct {v4, v7, v10, v6, v11}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v4, Lj2/z;->v:Lj2/z;

    move v6, v5

    new-instance v5, Lj2/z;

    const-string v7, "PORTAL"

    const/4 v10, 0x5

    const v11, 0x7f08027b

    const v12, -0x74a30a

    invoke-direct {v5, v10, v11, v7, v12}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v5, Lj2/z;->w:Lj2/z;

    move v7, v6

    new-instance v6, Lj2/z;

    const-string v10, "DANGER"

    const/4 v11, 0x6

    const v12, 0x7f08027c

    const v13, -0xc0c0ba

    invoke-direct {v6, v11, v12, v10, v13}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v6, Lj2/z;->x:Lj2/z;

    move v10, v7

    new-instance v7, Lj2/z;

    const v11, -0xd161a8

    const-string v12, "HOME"

    const/4 v13, 0x7

    invoke-direct {v7, v13, v10, v12, v11}, Lj2/z;-><init>(IILjava/lang/String;I)V

    sput-object v7, Lj2/z;->y:Lj2/z;

    filled-new-array/range {v0 .. v7}, [Lj2/z;

    move-result-object v0

    sput-object v0, Lj2/z;->z:[Lj2/z;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, Lj2/z;->A:Lf7/b;

    new-instance v1, Lj2/A1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lj2/z;->c:Lj2/A1;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LY6/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LY6/c;-><init>(Ljava/lang/Object;I)V

    move v0, v8

    :cond_0
    :goto_0
    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v8

    move v0, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v1, Lj2/z;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lj2/z;->a:I

    iput p4, p0, Lj2/z;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/z;
    .locals 1

    const-class v0, Lj2/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/z;

    return-object p0
.end method

.method public static values()[Lj2/z;
    .locals 1

    sget-object v0, Lj2/z;->z:[Lj2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/z;

    return-object v0
.end method
