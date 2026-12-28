.class public final enum LZ7/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LZ7/d;

.field public static final enum b:LZ7/d;

.field public static final synthetic c:[LZ7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZ7/d;

    const-string v1, "CR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LZ7/d;

    const-string v2, "CRLF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ7/d;->a:LZ7/d;

    new-instance v2, LZ7/d;

    const-string v3, "LF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ7/d;->b:LZ7/d;

    filled-new-array {v0, v1, v2}, [LZ7/d;

    move-result-object v0

    sput-object v0, LZ7/d;->c:[LZ7/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ7/d;
    .locals 1

    const-class v0, LZ7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ7/d;

    return-object p0
.end method

.method public static values()[LZ7/d;
    .locals 1

    sget-object v0, LZ7/d;->c:[LZ7/d;

    invoke-virtual {v0}, [LZ7/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ7/d;

    return-object v0
.end method
