.class public final enum Lf2/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf2/j;

.field public static final enum b:Lf2/j;

.field public static final enum c:Lf2/j;

.field public static final enum d:Lf2/j;

.field public static final synthetic e:[Lf2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf2/j;

    const-string v1, "NOT_OFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/j;->a:Lf2/j;

    new-instance v1, Lf2/j;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf2/j;->b:Lf2/j;

    new-instance v2, Lf2/j;

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf2/j;->c:Lf2/j;

    new-instance v3, Lf2/j;

    const-string v4, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf2/j;->d:Lf2/j;

    filled-new-array {v0, v1, v2, v3}, [Lf2/j;

    move-result-object v0

    sput-object v0, Lf2/j;->e:[Lf2/j;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf2/j;
    .locals 1

    const-class v0, Lf2/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf2/j;

    return-object p0
.end method

.method public static values()[Lf2/j;
    .locals 1

    sget-object v0, Lf2/j;->e:[Lf2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/j;

    return-object v0
.end method
