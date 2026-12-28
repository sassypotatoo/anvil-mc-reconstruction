.class public final enum LY1/v2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:LY1/l;

.field public static final b:LY1/v2;

.field public static final enum c:LY1/v2;

.field public static final enum d:LY1/v2;

.field public static final enum e:LY1/v2;

.field public static final synthetic f:[LY1/v2;

.field public static final synthetic t:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY1/v2;

    const-string v1, "EVERYONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/v2;->c:LY1/v2;

    new-instance v1, LY1/v2;

    const-string v2, "JAVA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/v2;->d:LY1/v2;

    new-instance v2, LY1/v2;

    const-string v3, "BEDROCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LY1/v2;->e:LY1/v2;

    filled-new-array {v0, v1, v2}, [LY1/v2;

    move-result-object v1

    sput-object v1, LY1/v2;->f:[LY1/v2;

    invoke-static {v1}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v1

    sput-object v1, LY1/v2;->t:Lf7/b;

    new-instance v1, LY1/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LY1/l;-><init>(I)V

    sput-object v1, LY1/v2;->a:LY1/l;

    sput-object v0, LY1/v2;->b:LY1/v2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/v2;
    .locals 1

    const-class v0, LY1/v2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/v2;

    return-object p0
.end method

.method public static values()[LY1/v2;
    .locals 1

    sget-object v0, LY1/v2;->f:[LY1/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/v2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LY1/v2;->d:LY1/v2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
