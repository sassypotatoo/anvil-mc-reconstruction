.class public final enum Lh1/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh1/D;

.field public static final enum b:Lh1/D;

.field public static final enum c:Lh1/D;

.field public static final enum d:Lh1/D;

.field public static final enum e:Lh1/D;

.field public static final enum f:Lh1/D;

.field public static final synthetic t:[Lh1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lh1/D;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh1/D;->a:Lh1/D;

    new-instance v1, Lh1/D;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh1/D;->b:Lh1/D;

    new-instance v2, Lh1/D;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh1/D;->c:Lh1/D;

    new-instance v3, Lh1/D;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh1/D;->d:Lh1/D;

    new-instance v4, Lh1/D;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh1/D;->e:Lh1/D;

    new-instance v5, Lh1/D;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh1/D;->f:Lh1/D;

    filled-new-array/range {v0 .. v5}, [Lh1/D;

    move-result-object v0

    sput-object v0, Lh1/D;->t:[Lh1/D;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1/D;
    .locals 1

    const-class v0, Lh1/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1/D;

    return-object p0
.end method

.method public static values()[Lh1/D;
    .locals 1

    sget-object v0, Lh1/D;->t:[Lh1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/D;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lh1/D;->c:Lh1/D;

    if-eq p0, v0, :cond_1

    sget-object v0, Lh1/D;->d:Lh1/D;

    if-eq p0, v0, :cond_1

    sget-object v0, Lh1/D;->f:Lh1/D;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
