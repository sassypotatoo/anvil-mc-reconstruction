.class public final enum LI1/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LI1/J;

.field public static final enum b:LI1/J;

.field public static final enum c:LI1/J;

.field public static final synthetic d:[LI1/J;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LI1/J;

    const-string v1, "JAVA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI1/J;->a:LI1/J;

    new-instance v1, LI1/J;

    const-string v2, "TLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI1/J;->b:LI1/J;

    new-instance v2, LI1/J;

    const-string v3, "HTTP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LI1/J;->c:LI1/J;

    filled-new-array {v0, v1, v2}, [LI1/J;

    move-result-object v0

    sput-object v0, LI1/J;->d:[LI1/J;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI1/J;
    .locals 1

    const-class v0, LI1/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI1/J;

    return-object p0
.end method

.method public static values()[LI1/J;
    .locals 1

    sget-object v0, LI1/J;->d:[LI1/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/J;

    return-object v0
.end method
