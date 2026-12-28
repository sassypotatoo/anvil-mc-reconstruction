.class public final enum LY1/W2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LY1/W2;

.field public static final enum b:LY1/W2;

.field public static final enum c:LY1/W2;

.field public static final enum d:LY1/W2;

.field public static final enum e:LY1/W2;

.field public static final synthetic f:[LY1/W2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LY1/W2;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/W2;->a:LY1/W2;

    new-instance v1, LY1/W2;

    const-string v2, "ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/W2;->b:LY1/W2;

    new-instance v2, LY1/W2;

    const-string v3, "WHITELIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/W2;->c:LY1/W2;

    new-instance v3, LY1/W2;

    const-string v4, "ADMINS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LY1/W2;->d:LY1/W2;

    new-instance v4, LY1/W2;

    const-string v5, "BANNED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LY1/W2;->e:LY1/W2;

    filled-new-array {v0, v1, v2, v3, v4}, [LY1/W2;

    move-result-object v0

    sput-object v0, LY1/W2;->f:[LY1/W2;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/W2;
    .locals 1

    const-class v0, LY1/W2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/W2;

    return-object p0
.end method

.method public static values()[LY1/W2;
    .locals 1

    sget-object v0, LY1/W2;->f:[LY1/W2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/W2;

    return-object v0
.end method
