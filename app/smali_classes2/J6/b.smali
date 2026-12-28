.class public final enum LJ6/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LJ6/b;

.field public static final enum d:LJ6/b;

.field public static final enum e:LJ6/b;

.field public static final enum f:LJ6/b;

.field public static final enum t:LJ6/b;

.field public static final enum u:LJ6/b;

.field public static final synthetic v:[LJ6/b;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LJ6/b;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    new-instance v2, LJ6/b;

    const/16 v3, 0xa

    const/16 v4, 0xc

    const/16 v5, 0xe

    filled-new-array {v3, v4, v5}, [I

    move-result-object v5

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v5, v7}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, LJ6/b;->c:LJ6/b;

    move-object v5, v2

    new-instance v2, LJ6/b;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, LJ6/b;->d:LJ6/b;

    new-instance v7, LJ6/b;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v9

    const-string v10, "STRUCTURED_APPEND"

    const/4 v11, 0x3

    invoke-direct {v7, v10, v11, v9, v11}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    new-instance v9, LJ6/b;

    const/16 v10, 0x8

    const/16 v11, 0x10

    filled-new-array {v10, v11, v11}, [I

    move-result-object v11

    const-string v12, "BYTE"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v13}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, LJ6/b;->e:LJ6/b;

    move-object v11, v5

    new-instance v5, LJ6/b;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v5, v13, v14, v12, v15}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v5, LJ6/b;->f:LJ6/b;

    new-instance v12, LJ6/b;

    filled-new-array {v10, v3, v4}, [I

    move-result-object v13

    const-string v8, "KANJI"

    const/4 v3, 0x6

    invoke-direct {v12, v8, v3, v13, v10}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, LJ6/b;->t:LJ6/b;

    move-object v3, v7

    new-instance v7, LJ6/b;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, LJ6/b;->u:LJ6/b;

    new-instance v8, LJ6/b;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v10, v1, v6}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    move-object v1, v9

    new-instance v9, LJ6/b;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v10, v14, v4}, [I

    move-result-object v4

    const/16 v10, 0xd

    invoke-direct {v9, v13, v6, v4, v10}, LJ6/b;-><init>(Ljava/lang/String;I[II)V

    move-object v4, v1

    move-object v1, v11

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [LJ6/b;

    move-result-object v0

    sput-object v0, LJ6/b;->v:[LJ6/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LJ6/b;->a:[I

    iput p4, p0, LJ6/b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ6/b;
    .locals 1

    const-class v0, LJ6/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ6/b;

    return-object p0
.end method

.method public static values()[LJ6/b;
    .locals 1

    sget-object v0, LJ6/b;->v:[LJ6/b;

    invoke-virtual {v0}, [LJ6/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ6/b;

    return-object v0
.end method


# virtual methods
.method public final a(LJ6/d;)I
    .locals 1

    iget p1, p1, LJ6/d;->a:I

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object v0, p0, LJ6/b;->a:[I

    aget p1, v0, p1

    return p1
.end method
