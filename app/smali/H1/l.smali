.class public final enum LH1/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LH1/l;

.field public static final enum b:LH1/l;

.field public static final enum c:LH1/l;

.field public static final synthetic d:[LH1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LH1/l;

    const-string v1, "STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH1/l;->a:LH1/l;

    new-instance v1, LH1/l;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH1/l;->b:LH1/l;

    new-instance v2, LH1/l;

    const-string v3, "STOPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH1/l;->c:LH1/l;

    filled-new-array {v0, v1, v2}, [LH1/l;

    move-result-object v0

    sput-object v0, LH1/l;->d:[LH1/l;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH1/l;
    .locals 1

    const-class v0, LH1/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH1/l;

    return-object p0
.end method

.method public static values()[LH1/l;
    .locals 1

    sget-object v0, LH1/l;->d:[LH1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/l;

    return-object v0
.end method
