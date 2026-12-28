.class public final enum Lb6/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb6/f;

.field public static final enum b:Lb6/f;

.field public static final synthetic c:[Lb6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb6/f;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb6/f;->a:Lb6/f;

    new-instance v1, Lb6/f;

    const-string v2, "REACHABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb6/f;->b:Lb6/f;

    filled-new-array {v0, v1}, [Lb6/f;

    move-result-object v0

    sput-object v0, Lb6/f;->c:[Lb6/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb6/f;
    .locals 1

    const-class v0, Lb6/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb6/f;

    return-object p0
.end method

.method public static values()[Lb6/f;
    .locals 1

    sget-object v0, Lb6/f;->c:[Lb6/f;

    invoke-virtual {v0}, [Lb6/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb6/f;

    return-object v0
.end method
