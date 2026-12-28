.class public final enum LX5/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LX5/n;

.field public static final enum b:LX5/n;

.field public static final enum c:LX5/n;

.field public static final enum d:LX5/n;

.field public static final synthetic e:[LX5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LX5/n;

    const-string v1, "LISTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX5/n;->a:LX5/n;

    new-instance v1, LX5/n;

    const-string v2, "EXISTENCE_FILTER_MISMATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX5/n;->b:LX5/n;

    new-instance v2, LX5/n;

    const-string v3, "EXISTENCE_FILTER_MISMATCH_BLOOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX5/n;->c:LX5/n;

    new-instance v3, LX5/n;

    const-string v4, "LIMBO_RESOLUTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX5/n;->d:LX5/n;

    filled-new-array {v0, v1, v2, v3}, [LX5/n;

    move-result-object v0

    sput-object v0, LX5/n;->e:[LX5/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX5/n;
    .locals 1

    const-class v0, LX5/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX5/n;

    return-object p0
.end method

.method public static values()[LX5/n;
    .locals 1

    sget-object v0, LX5/n;->e:[LX5/n;

    invoke-virtual {v0}, [LX5/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX5/n;

    return-object v0
.end method
