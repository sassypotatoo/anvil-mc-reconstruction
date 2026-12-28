.class public final enum Lb6/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb6/r;

.field public static final enum b:Lb6/r;

.field public static final enum c:Lb6/r;

.field public static final enum d:Lb6/r;

.field public static final enum e:Lb6/r;

.field public static final enum f:Lb6/r;

.field public static final synthetic t:[Lb6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb6/r;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb6/r;->a:Lb6/r;

    new-instance v1, Lb6/r;

    const-string v2, "Starting"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb6/r;->b:Lb6/r;

    new-instance v2, Lb6/r;

    const-string v3, "Open"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb6/r;->c:Lb6/r;

    new-instance v3, Lb6/r;

    const-string v4, "Healthy"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb6/r;->d:Lb6/r;

    new-instance v4, Lb6/r;

    const-string v5, "Error"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb6/r;->e:Lb6/r;

    new-instance v5, Lb6/r;

    const-string v6, "Backoff"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb6/r;->f:Lb6/r;

    filled-new-array/range {v0 .. v5}, [Lb6/r;

    move-result-object v0

    sput-object v0, Lb6/r;->t:[Lb6/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb6/r;
    .locals 1

    const-class v0, Lb6/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb6/r;

    return-object p0
.end method

.method public static values()[Lb6/r;
    .locals 1

    sget-object v0, Lb6/r;->t:[Lb6/r;

    invoke-virtual {v0}, [Lb6/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb6/r;

    return-object v0
.end method
