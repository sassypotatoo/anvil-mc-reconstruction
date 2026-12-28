.class public final enum Ll3/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ll3/l;

.field public static final enum b:Ll3/l;

.field public static final enum c:Ll3/l;

.field public static final enum d:Ll3/l;

.field public static final synthetic e:[Ll3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll3/l;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/l;->a:Ll3/l;

    new-instance v1, Ll3/l;

    const-string v2, "PERMANENT_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/l;->b:Ll3/l;

    new-instance v2, Ll3/l;

    const-string v3, "RETRIABLE_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll3/l;->c:Ll3/l;

    new-instance v3, Ll3/l;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll3/l;->d:Ll3/l;

    filled-new-array {v0, v1, v2, v3}, [Ll3/l;

    move-result-object v0

    sput-object v0, Ll3/l;->e:[Ll3/l;

    return-void
.end method

.method public static values()[Ll3/l;
    .locals 1

    sget-object v0, Ll3/l;->e:[Ll3/l;

    invoke-virtual {v0}, [Ll3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/l;

    return-object v0
.end method
