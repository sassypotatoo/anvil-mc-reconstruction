.class public final enum LQ1/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LQ1/P;

.field public static final enum b:LQ1/P;

.field public static final enum c:LQ1/P;

.field public static final enum d:LQ1/P;

.field public static final enum e:LQ1/P;

.field public static final synthetic f:[LQ1/P;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQ1/P;

    const-string v1, "SEARCHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ1/P;->a:LQ1/P;

    new-instance v1, LQ1/P;

    const-string v2, "PAIRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ1/P;->b:LQ1/P;

    new-instance v2, LQ1/P;

    const-string v3, "MOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ1/P;->c:LQ1/P;

    new-instance v3, LQ1/P;

    const-string v4, "DONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQ1/P;->d:LQ1/P;

    new-instance v4, LQ1/P;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQ1/P;->e:LQ1/P;

    filled-new-array {v0, v1, v2, v3, v4}, [LQ1/P;

    move-result-object v0

    sput-object v0, LQ1/P;->f:[LQ1/P;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/P;
    .locals 1

    const-class v0, LQ1/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ1/P;

    return-object p0
.end method

.method public static values()[LQ1/P;
    .locals 1

    sget-object v0, LQ1/P;->f:[LQ1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/P;

    return-object v0
.end method
