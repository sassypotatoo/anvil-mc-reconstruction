.class public final enum LU1/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LU1/y;

.field public static final enum b:LU1/y;

.field public static final enum c:LU1/y;

.field public static final enum d:LU1/y;

.field public static final synthetic e:[LU1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LU1/y;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU1/y;->a:LU1/y;

    new-instance v1, LU1/y;

    const-string v2, "MERGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU1/y;->b:LU1/y;

    new-instance v2, LU1/y;

    const-string v3, "KEEP_BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU1/y;->c:LU1/y;

    new-instance v3, LU1/y;

    const-string v4, "SKIP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LU1/y;->d:LU1/y;

    filled-new-array {v0, v1, v2, v3}, [LU1/y;

    move-result-object v0

    sput-object v0, LU1/y;->e:[LU1/y;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU1/y;
    .locals 1

    const-class v0, LU1/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU1/y;

    return-object p0
.end method

.method public static values()[LU1/y;
    .locals 1

    sget-object v0, LU1/y;->e:[LU1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU1/y;

    return-object v0
.end method
