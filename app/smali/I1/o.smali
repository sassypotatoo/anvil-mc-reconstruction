.class public final enum LI1/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LI1/o;

.field public static final enum b:LI1/o;

.field public static final enum c:LI1/o;

.field public static final synthetic d:[LI1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LI1/o;

    const-string v1, "JOIN_POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI1/o;->a:LI1/o;

    new-instance v1, LI1/o;

    const-string v2, "HEAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI1/o;->b:LI1/o;

    new-instance v2, LI1/o;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LI1/o;->c:LI1/o;

    filled-new-array {v0, v1, v2}, [LI1/o;

    move-result-object v0

    sput-object v0, LI1/o;->d:[LI1/o;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI1/o;
    .locals 1

    const-class v0, LI1/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI1/o;

    return-object p0
.end method

.method public static values()[LI1/o;
    .locals 1

    sget-object v0, LI1/o;->d:[LI1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/o;

    return-object v0
.end method
