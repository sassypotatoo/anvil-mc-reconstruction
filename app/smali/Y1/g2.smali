.class public final enum LY1/g2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:LY1/g2;

.field public static final synthetic d:[LY1/g2;

.field public static final synthetic e:Lf7/b;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LY1/g2;

    const-string v3, "HALF_HOUR"

    const/4 v4, 0x0

    const-wide/32 v1, 0x1b7740

    const v5, 0x7f1407f2

    invoke-direct/range {v0 .. v5}, LY1/g2;-><init>(JLjava/lang/String;II)V

    sput-object v0, LY1/g2;->c:LY1/g2;

    new-instance v1, LY1/g2;

    const-string v4, "TWO_HOURS"

    const/4 v5, 0x1

    const-wide/32 v2, 0x6ddd00

    const v6, 0x7f1407f1

    invoke-direct/range {v1 .. v6}, LY1/g2;-><init>(JLjava/lang/String;II)V

    filled-new-array {v0, v1}, [LY1/g2;

    move-result-object v0

    sput-object v0, LY1/g2;->d:[LY1/g2;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/g2;->e:Lf7/b;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, LY1/g2;->a:J

    iput p5, p0, LY1/g2;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/g2;
    .locals 1

    const-class v0, LY1/g2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/g2;

    return-object p0
.end method

.method public static values()[LY1/g2;
    .locals 1

    sget-object v0, LY1/g2;->d:[LY1/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/g2;

    return-object v0
.end method
