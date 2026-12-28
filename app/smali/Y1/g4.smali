.class public final enum LY1/g4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LY1/g4;

.field public static final enum e:LY1/g4;

.field public static final enum f:LY1/g4;

.field public static final synthetic t:[LY1/g4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LY1/g4;

    const/4 v2, 0x0

    const v3, 0x7f140a86

    const-string v1, "JAVA"

    const v4, 0x7f080104

    const v5, -0x46dc4

    invoke-direct/range {v0 .. v5}, LY1/g4;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LY1/g4;->d:LY1/g4;

    new-instance v1, LY1/g4;

    const/4 v3, 0x1

    const v4, 0x7f140a85

    const-string v2, "BEDROCK"

    const v5, 0x7f080102

    const v6, -0xdd4731

    invoke-direct/range {v1 .. v6}, LY1/g4;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LY1/g4;->e:LY1/g4;

    new-instance v2, LY1/g4;

    const/4 v4, 0x2

    const v5, 0x7f140a87

    const-string v3, "LOCAL"

    const v6, 0x7f080105

    const v7, -0x757576

    invoke-direct/range {v2 .. v7}, LY1/g4;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LY1/g4;->f:LY1/g4;

    filled-new-array {v0, v1, v2}, [LY1/g4;

    move-result-object v0

    sput-object v0, LY1/g4;->t:[LY1/g4;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LY1/g4;->a:I

    iput p4, p0, LY1/g4;->b:I

    iput p5, p0, LY1/g4;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/g4;
    .locals 1

    const-class v0, LY1/g4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/g4;

    return-object p0
.end method

.method public static values()[LY1/g4;
    .locals 1

    sget-object v0, LY1/g4;->t:[LY1/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/g4;

    return-object v0
.end method
