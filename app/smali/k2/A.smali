.class public final enum Lk2/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk2/A;

.field public static final enum b:Lk2/A;

.field public static final enum c:Lk2/A;

.field public static final synthetic d:[Lk2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk2/A;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/A;->a:Lk2/A;

    new-instance v1, Lk2/A;

    const-string v2, "GRASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/A;->b:Lk2/A;

    new-instance v2, Lk2/A;

    const-string v3, "FOLIAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk2/A;->c:Lk2/A;

    filled-new-array {v0, v1, v2}, [Lk2/A;

    move-result-object v0

    sput-object v0, Lk2/A;->d:[Lk2/A;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/A;
    .locals 1

    const-class v0, Lk2/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/A;

    return-object p0
.end method

.method public static values()[Lk2/A;
    .locals 1

    sget-object v0, Lk2/A;->d:[Lk2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/A;

    return-object v0
.end method
