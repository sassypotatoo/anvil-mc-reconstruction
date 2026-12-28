.class public final enum LF1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LF1/c;

.field public static final enum b:LF1/c;

.field public static final enum c:LF1/c;

.field public static final enum d:LF1/c;

.field public static final enum e:LF1/c;

.field public static final synthetic f:[LF1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LF1/c;

    const-string v1, "JAVA_TCP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF1/c;->a:LF1/c;

    new-instance v1, LF1/c;

    const-string v2, "JAVA_TCP_PLUS_BEDROCK_UDP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LF1/c;->b:LF1/c;

    new-instance v2, LF1/c;

    const-string v3, "BEDROCK_UDP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LF1/c;->c:LF1/c;

    new-instance v3, LF1/c;

    const-string v4, "JAVA_TCP_PLUS_VOICE_UDP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF1/c;->d:LF1/c;

    new-instance v4, LF1/c;

    const-string v5, "BEDROCK_TCP_UDP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LF1/c;->e:LF1/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LF1/c;

    move-result-object v0

    sput-object v0, LF1/c;->f:[LF1/c;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF1/c;
    .locals 1

    const-class v0, LF1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF1/c;

    return-object p0
.end method

.method public static values()[LF1/c;
    .locals 1

    sget-object v0, LF1/c;->f:[LF1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF1/c;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, LF1/c;->b:LF1/c;

    if-eq p0, v0, :cond_1

    sget-object v0, LF1/c;->c:LF1/c;

    if-eq p0, v0, :cond_1

    sget-object v0, LF1/c;->e:LF1/c;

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
