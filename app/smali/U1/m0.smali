.class public final enum LU1/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LU1/m0;

.field public static final enum b:LU1/m0;

.field public static final enum c:LU1/m0;

.field public static final synthetic d:[LU1/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LU1/m0;

    const-string v1, "NO_SERVERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU1/m0;->a:LU1/m0;

    new-instance v1, LU1/m0;

    const-string v2, "EMPTY_FOLDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU1/m0;->b:LU1/m0;

    new-instance v2, LU1/m0;

    const-string v3, "NO_HITS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU1/m0;->c:LU1/m0;

    filled-new-array {v0, v1, v2}, [LU1/m0;

    move-result-object v0

    sput-object v0, LU1/m0;->d:[LU1/m0;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU1/m0;
    .locals 1

    const-class v0, LU1/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU1/m0;

    return-object p0
.end method

.method public static values()[LU1/m0;
    .locals 1

    sget-object v0, LU1/m0;->d:[LU1/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU1/m0;

    return-object v0
.end method
