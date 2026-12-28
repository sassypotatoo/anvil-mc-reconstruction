.class public final enum LX1/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LX1/o;

.field public static final enum b:LX1/o;

.field public static final enum c:LX1/o;

.field public static final enum d:LX1/o;

.field public static final enum e:LX1/o;

.field public static final enum f:LX1/o;

.field public static final synthetic t:[LX1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LX1/o;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/o;->a:LX1/o;

    new-instance v1, LX1/o;

    const-string v2, "INVALID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/o;->b:LX1/o;

    new-instance v2, LX1/o;

    const-string v3, "CHECKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX1/o;->c:LX1/o;

    new-instance v3, LX1/o;

    const-string v4, "AVAILABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX1/o;->d:LX1/o;

    new-instance v4, LX1/o;

    const-string v5, "TAKEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX1/o;->e:LX1/o;

    new-instance v5, LX1/o;

    const-string v6, "CHECK_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX1/o;->f:LX1/o;

    filled-new-array/range {v0 .. v5}, [LX1/o;

    move-result-object v0

    sput-object v0, LX1/o;->t:[LX1/o;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/o;
    .locals 1

    const-class v0, LX1/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/o;

    return-object p0
.end method

.method public static values()[LX1/o;
    .locals 1

    sget-object v0, LX1/o;->t:[LX1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/o;

    return-object v0
.end method
