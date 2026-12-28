.class public final enum Lv7/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv7/A;

.field public static final enum b:Lv7/A;

.field public static final enum c:Lv7/A;

.field public static final enum d:Lv7/A;

.field public static final synthetic e:[Lv7/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv7/A;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7/A;->a:Lv7/A;

    new-instance v1, Lv7/A;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv7/A;->b:Lv7/A;

    new-instance v2, Lv7/A;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv7/A;->c:Lv7/A;

    new-instance v3, Lv7/A;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv7/A;->d:Lv7/A;

    filled-new-array {v0, v1, v2, v3}, [Lv7/A;

    move-result-object v0

    sput-object v0, Lv7/A;->e:[Lv7/A;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv7/A;
    .locals 1

    const-class v0, Lv7/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv7/A;

    return-object p0
.end method

.method public static values()[Lv7/A;
    .locals 1

    sget-object v0, Lv7/A;->e:[Lv7/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv7/A;

    return-object v0
.end method
