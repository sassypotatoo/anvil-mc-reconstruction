.class public final enum LV1/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LV1/t;

.field public static final enum b:LV1/t;

.field public static final enum c:LV1/t;

.field public static final enum d:LV1/t;

.field public static final enum e:LV1/t;

.field public static final synthetic f:[LV1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LV1/t;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LV1/t;->a:LV1/t;

    new-instance v1, LV1/t;

    const-string v2, "WARN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LV1/t;->b:LV1/t;

    new-instance v2, LV1/t;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LV1/t;->c:LV1/t;

    new-instance v3, LV1/t;

    const-string v4, "DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LV1/t;->d:LV1/t;

    new-instance v4, LV1/t;

    const-string v5, "COMMAND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LV1/t;->e:LV1/t;

    filled-new-array {v0, v1, v2, v3, v4}, [LV1/t;

    move-result-object v0

    sput-object v0, LV1/t;->f:[LV1/t;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV1/t;
    .locals 1

    const-class v0, LV1/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV1/t;

    return-object p0
.end method

.method public static values()[LV1/t;
    .locals 1

    sget-object v0, LV1/t;->f:[LV1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV1/t;

    return-object v0
.end method
