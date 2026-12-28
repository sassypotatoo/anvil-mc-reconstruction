.class public final enum LT1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LT1/b;

.field public static final enum b:LT1/b;

.field public static final synthetic c:[LT1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LT1/b;

    const-string v1, "TUNNEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT1/b;->a:LT1/b;

    new-instance v1, LT1/b;

    const-string v2, "SAVING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LT1/b;->b:LT1/b;

    filled-new-array {v0, v1}, [LT1/b;

    move-result-object v0

    sput-object v0, LT1/b;->c:[LT1/b;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT1/b;
    .locals 1

    const-class v0, LT1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT1/b;

    return-object p0
.end method

.method public static values()[LT1/b;
    .locals 1

    sget-object v0, LT1/b;->c:[LT1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT1/b;

    return-object v0
.end method
