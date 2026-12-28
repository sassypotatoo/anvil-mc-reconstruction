.class public final enum Lk2/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk2/r;

.field public static final enum b:Lk2/r;

.field public static final enum c:Lk2/r;

.field public static final enum d:Lk2/r;

.field public static final enum e:Lk2/r;

.field public static final synthetic f:[Lk2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk2/r;

    const-string v1, "AIR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/r;->a:Lk2/r;

    new-instance v1, Lk2/r;

    const-string v2, "PLANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/r;->b:Lk2/r;

    new-instance v2, Lk2/r;

    const-string v3, "WATER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk2/r;->c:Lk2/r;

    new-instance v3, Lk2/r;

    const-string v4, "SOLID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk2/r;->d:Lk2/r;

    new-instance v4, Lk2/r;

    const-string v5, "LEAVES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk2/r;->e:Lk2/r;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk2/r;

    move-result-object v0

    sput-object v0, Lk2/r;->f:[Lk2/r;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/r;
    .locals 1

    const-class v0, Lk2/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/r;

    return-object p0
.end method

.method public static values()[Lk2/r;
    .locals 1

    sget-object v0, Lk2/r;->f:[Lk2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/r;

    return-object v0
.end method
