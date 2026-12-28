.class public final enum LN6/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LN6/w;

.field public static final enum b:LN6/w;

.field public static final enum c:LN6/w;

.field public static final enum d:LN6/w;

.field public static final synthetic e:[LN6/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LN6/w;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN6/w;->a:LN6/w;

    new-instance v1, LN6/w;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN6/w;->b:LN6/w;

    new-instance v2, LN6/w;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LN6/w;->c:LN6/w;

    new-instance v3, LN6/w;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LN6/w;->d:LN6/w;

    filled-new-array {v0, v1, v2, v3}, [LN6/w;

    move-result-object v0

    sput-object v0, LN6/w;->e:[LN6/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/w;
    .locals 1

    const-class v0, LN6/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/w;

    return-object p0
.end method

.method public static values()[LN6/w;
    .locals 1

    sget-object v0, LN6/w;->e:[LN6/w;

    invoke-virtual {v0}, [LN6/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/w;

    return-object v0
.end method
