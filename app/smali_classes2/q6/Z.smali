.class public final enum Lq6/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq6/Z;

.field public static final enum b:Lq6/Z;

.field public static final synthetic c:[Lq6/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/Z;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq6/Z;->a:Lq6/Z;

    new-instance v1, Lq6/Z;

    const-string v2, "FALLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq6/Z;->b:Lq6/Z;

    filled-new-array {v0, v1}, [Lq6/Z;

    move-result-object v0

    sput-object v0, Lq6/Z;->c:[Lq6/Z;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/Z;
    .locals 1

    const-class v0, Lq6/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/Z;

    return-object p0
.end method

.method public static values()[Lq6/Z;
    .locals 1

    sget-object v0, Lq6/Z;->c:[Lq6/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/Z;

    return-object v0
.end method
