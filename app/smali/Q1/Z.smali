.class public final enum LQ1/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LQ1/Z;

.field public static final enum b:LQ1/Z;

.field public static final enum c:LQ1/Z;

.field public static final synthetic d:[LQ1/Z;

.field public static final synthetic e:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LQ1/Z;

    const-string v1, "VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ1/Z;->a:LQ1/Z;

    new-instance v1, LQ1/Z;

    const-string v2, "KIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ1/Z;->b:LQ1/Z;

    new-instance v2, LQ1/Z;

    const-string v3, "NO_SPACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ1/Z;->c:LQ1/Z;

    new-instance v3, LQ1/Z;

    const-string v4, "BUSY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LQ1/Z;

    move-result-object v0

    sput-object v0, LQ1/Z;->d:[LQ1/Z;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LQ1/Z;->e:Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/Z;
    .locals 1

    const-class v0, LQ1/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ1/Z;

    return-object p0
.end method

.method public static values()[LQ1/Z;
    .locals 1

    sget-object v0, LQ1/Z;->d:[LQ1/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/Z;

    return-object v0
.end method
