.class public final enum Lj2/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj2/i;

.field public static final enum b:Lj2/i;

.field public static final enum c:Lj2/i;

.field public static final synthetic d:[Lj2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj2/i;

    const-string v1, "DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/i;->a:Lj2/i;

    new-instance v1, Lj2/i;

    const-string v2, "UNSAFE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj2/i;->b:Lj2/i;

    new-instance v2, Lj2/i;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj2/i;->c:Lj2/i;

    filled-new-array {v0, v1, v2}, [Lj2/i;

    move-result-object v0

    sput-object v0, Lj2/i;->d:[Lj2/i;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/i;
    .locals 1

    const-class v0, Lj2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/i;

    return-object p0
.end method

.method public static values()[Lj2/i;
    .locals 1

    sget-object v0, Lj2/i;->d:[Lj2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/i;

    return-object v0
.end method
