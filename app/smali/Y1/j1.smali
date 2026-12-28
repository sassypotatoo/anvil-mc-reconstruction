.class public final enum LY1/j1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LY1/j1;

.field public static final enum b:LY1/j1;

.field public static final synthetic c:[LY1/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY1/j1;

    const-string v1, "LEGACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY1/j1;->a:LY1/j1;

    new-instance v1, LY1/j1;

    const-string v2, "MODERN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LY1/j1;->b:LY1/j1;

    filled-new-array {v0, v1}, [LY1/j1;

    move-result-object v0

    sput-object v0, LY1/j1;->c:[LY1/j1;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/j1;
    .locals 1

    const-class v0, LY1/j1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/j1;

    return-object p0
.end method

.method public static values()[LY1/j1;
    .locals 1

    sget-object v0, LY1/j1;->c:[LY1/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/j1;

    return-object v0
.end method
