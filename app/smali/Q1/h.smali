.class public final enum LQ1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LQ1/h;

.field public static final enum b:LQ1/h;

.field public static final enum c:LQ1/h;

.field public static final synthetic d:[LQ1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQ1/h;

    const-string v1, "ZIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ1/h;->a:LQ1/h;

    new-instance v1, LQ1/h;

    const-string v2, "RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ1/h;->b:LQ1/h;

    new-instance v2, LQ1/h;

    const-string v3, "FILES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ1/h;->c:LQ1/h;

    filled-new-array {v0, v1, v2}, [LQ1/h;

    move-result-object v0

    sput-object v0, LQ1/h;->d:[LQ1/h;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/h;
    .locals 1

    const-class v0, LQ1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ1/h;

    return-object p0
.end method

.method public static values()[LQ1/h;
    .locals 1

    sget-object v0, LQ1/h;->d:[LQ1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/h;

    return-object v0
.end method
