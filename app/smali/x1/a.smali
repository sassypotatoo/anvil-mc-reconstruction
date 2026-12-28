.class public final enum Lx1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx1/a;

.field public static final enum b:Lx1/a;

.field public static final synthetic c:[Lx1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx1/a;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx1/a;->a:Lx1/a;

    new-instance v1, Lx1/a;

    const-string v2, "WARNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lx1/a;

    const-string v3, "CRITICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx1/a;->b:Lx1/a;

    new-instance v3, Lx1/a;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lx1/a;

    move-result-object v0

    sput-object v0, Lx1/a;->c:[Lx1/a;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx1/a;
    .locals 1

    const-class v0, Lx1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx1/a;

    return-object p0
.end method

.method public static values()[Lx1/a;
    .locals 1

    sget-object v0, Lx1/a;->c:[Lx1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx1/a;

    return-object v0
.end method
