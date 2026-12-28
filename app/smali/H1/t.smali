.class public final enum LH1/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LH1/t;

.field public static final enum b:LH1/t;

.field public static final enum c:LH1/t;

.field public static final enum d:LH1/t;

.field public static final enum e:LH1/t;

.field public static final synthetic f:[LH1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LH1/t;

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH1/t;->a:LH1/t;

    new-instance v1, LH1/t;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH1/t;->b:LH1/t;

    new-instance v2, LH1/t;

    const-string v3, "WORLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH1/t;->c:LH1/t;

    new-instance v3, LH1/t;

    const-string v4, "FINISHING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH1/t;->d:LH1/t;

    new-instance v4, LH1/t;

    const-string v5, "READY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LH1/t;->e:LH1/t;

    filled-new-array {v0, v1, v2, v3, v4}, [LH1/t;

    move-result-object v0

    sput-object v0, LH1/t;->f:[LH1/t;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH1/t;
    .locals 1

    const-class v0, LH1/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH1/t;

    return-object p0
.end method

.method public static values()[LH1/t;
    .locals 1

    sget-object v0, LH1/t;->f:[LH1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/t;

    return-object v0
.end method
