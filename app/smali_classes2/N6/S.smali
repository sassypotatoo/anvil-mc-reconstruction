.class public final enum LN6/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LN6/S;

.field public static final synthetic b:[LN6/S;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN6/S;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN6/S;->a:LN6/S;

    filled-new-array {v0}, [LN6/S;

    move-result-object v0

    sput-object v0, LN6/S;->b:[LN6/S;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/S;
    .locals 1

    const-class v0, LN6/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/S;

    return-object p0
.end method

.method public static values()[LN6/S;
    .locals 1

    sget-object v0, LN6/S;->b:[LN6/S;

    invoke-virtual {v0}, [LN6/S;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/S;

    return-object v0
.end method
