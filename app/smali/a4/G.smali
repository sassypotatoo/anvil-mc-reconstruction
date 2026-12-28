.class public final enum La4/G;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La4/a;


# static fields
.field public static final enum b:La4/G;

.field public static final synthetic c:[La4/G;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, La4/G;

    const/16 v1, -0x101

    const-string v2, "RS256"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v1, La4/G;

    const/16 v2, -0x102

    const-string v3, "RS384"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v2, La4/G;

    const/16 v3, -0x103

    const-string v4, "RS512"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v3, La4/G;

    const/16 v4, -0x106

    const-string v5, "LEGACY_RS1"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v4, La4/G;

    const/16 v5, -0x25

    const-string v6, "PS256"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v5, La4/G;

    const/16 v6, -0x26

    const-string v7, "PS384"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v6, La4/G;

    const/16 v7, -0x27

    const-string v8, "PS512"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, La4/G;-><init>(Ljava/lang/String;II)V

    new-instance v7, La4/G;

    const v8, -0xffff

    const-string v9, "RS1"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, La4/G;-><init>(Ljava/lang/String;II)V

    sput-object v7, La4/G;->b:La4/G;

    filled-new-array/range {v0 .. v7}, [La4/G;

    move-result-object v0

    sput-object v0, La4/G;->c:[La4/G;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La4/G;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4/G;
    .locals 1

    const-class v0, La4/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/G;

    return-object p0
.end method

.method public static values()[La4/G;
    .locals 1

    sget-object v0, La4/G;->c:[La4/G;

    invoke-virtual {v0}, [La4/G;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/G;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, La4/G;->a:I

    return v0
.end method
