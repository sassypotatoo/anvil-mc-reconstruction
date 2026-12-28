.class public final enum LL6/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LL6/l;

.field public static final enum b:LL6/l;

.field public static final enum c:LL6/l;

.field public static final enum d:LL6/l;

.field public static final enum e:LL6/l;

.field public static final synthetic f:[LL6/l;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LL6/l;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL6/l;->a:LL6/l;

    new-instance v1, LL6/l;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL6/l;->b:LL6/l;

    new-instance v2, LL6/l;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL6/l;->c:LL6/l;

    new-instance v3, LL6/l;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL6/l;->d:LL6/l;

    new-instance v4, LL6/l;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL6/l;->e:LL6/l;

    filled-new-array {v0, v1, v2, v3, v4}, [LL6/l;

    move-result-object v0

    sput-object v0, LL6/l;->f:[LL6/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL6/l;
    .locals 1

    const-class v0, LL6/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL6/l;

    return-object p0
.end method

.method public static values()[LL6/l;
    .locals 1

    sget-object v0, LL6/l;->f:[LL6/l;

    invoke-virtual {v0}, [LL6/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL6/l;

    return-object v0
.end method
