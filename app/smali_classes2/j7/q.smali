.class public final enum Lj7/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj7/q;

.field public static final synthetic b:[Lj7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj7/q;

    const-string v1, "SKIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lj7/q;

    const-string v2, "TERMINATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj7/q;->a:Lj7/q;

    filled-new-array {v0, v1}, [Lj7/q;

    move-result-object v0

    sput-object v0, Lj7/q;->b:[Lj7/q;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj7/q;
    .locals 1

    const-class v0, Lj7/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj7/q;

    return-object p0
.end method

.method public static values()[Lj7/q;
    .locals 1

    sget-object v0, Lj7/q;->b:[Lj7/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj7/q;

    return-object v0
.end method
