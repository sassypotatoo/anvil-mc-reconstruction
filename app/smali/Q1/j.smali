.class public final enum LQ1/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LQ1/j;

.field public static final enum b:LQ1/j;

.field public static final synthetic c:[LQ1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ1/j;

    const-string v1, "SEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ1/j;->a:LQ1/j;

    new-instance v1, LQ1/j;

    const-string v2, "RECEIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ1/j;->b:LQ1/j;

    filled-new-array {v0, v1}, [LQ1/j;

    move-result-object v0

    sput-object v0, LQ1/j;->c:[LQ1/j;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/j;
    .locals 1

    const-class v0, LQ1/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ1/j;

    return-object p0
.end method

.method public static values()[LQ1/j;
    .locals 1

    sget-object v0, LQ1/j;->c:[LQ1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ1/j;

    return-object v0
.end method
