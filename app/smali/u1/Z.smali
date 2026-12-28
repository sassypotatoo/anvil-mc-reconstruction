.class public final enum Lu1/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu1/Z;

.field public static final enum b:Lu1/Z;

.field public static final enum c:Lu1/Z;

.field public static final enum d:Lu1/Z;

.field public static final enum e:Lu1/Z;

.field public static final synthetic f:[Lu1/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu1/Z;

    const-string v1, "WAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu1/Z;->a:Lu1/Z;

    new-instance v1, Lu1/Z;

    const-string v2, "RESTART_FORGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu1/Z;->b:Lu1/Z;

    new-instance v2, Lu1/Z;

    const-string v3, "FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu1/Z;->c:Lu1/Z;

    new-instance v3, Lu1/Z;

    const-string v4, "END_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu1/Z;->d:Lu1/Z;

    new-instance v4, Lu1/Z;

    const-string v5, "CLEAR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu1/Z;->e:Lu1/Z;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu1/Z;

    move-result-object v0

    sput-object v0, Lu1/Z;->f:[Lu1/Z;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1/Z;
    .locals 1

    const-class v0, Lu1/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1/Z;

    return-object p0
.end method

.method public static values()[Lu1/Z;
    .locals 1

    sget-object v0, Lu1/Z;->f:[Lu1/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1/Z;

    return-object v0
.end method
