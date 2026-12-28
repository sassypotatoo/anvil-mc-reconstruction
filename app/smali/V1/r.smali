.class public final enum LV1/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LV1/r;

.field public static final enum c:LV1/r;

.field public static final enum d:LV1/r;

.field public static final enum e:LV1/r;

.field public static final enum f:LV1/r;

.field public static final synthetic t:[LV1/r;


# instance fields
.field public final a:LV1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LV1/r;

    const/4 v1, 0x0

    const-string v2, "ALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LV1/r;-><init>(Ljava/lang/String;ILV1/t;)V

    sput-object v0, LV1/r;->b:LV1/r;

    new-instance v1, LV1/r;

    sget-object v2, LV1/t;->a:LV1/t;

    const-string v3, "INFO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LV1/r;-><init>(Ljava/lang/String;ILV1/t;)V

    sput-object v1, LV1/r;->c:LV1/r;

    new-instance v2, LV1/r;

    sget-object v3, LV1/t;->b:LV1/t;

    const-string v4, "WARN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LV1/r;-><init>(Ljava/lang/String;ILV1/t;)V

    sput-object v2, LV1/r;->d:LV1/r;

    new-instance v3, LV1/r;

    sget-object v4, LV1/t;->c:LV1/t;

    const-string v5, "ERROR"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LV1/r;-><init>(Ljava/lang/String;ILV1/t;)V

    sput-object v3, LV1/r;->e:LV1/r;

    new-instance v4, LV1/r;

    sget-object v5, LV1/t;->d:LV1/t;

    const-string v6, "DEBUG"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LV1/r;-><init>(Ljava/lang/String;ILV1/t;)V

    sput-object v4, LV1/r;->f:LV1/r;

    filled-new-array {v0, v1, v2, v3, v4}, [LV1/r;

    move-result-object v0

    sput-object v0, LV1/r;->t:[LV1/r;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILV1/t;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LV1/r;->a:LV1/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV1/r;
    .locals 1

    const-class v0, LV1/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV1/r;

    return-object p0
.end method

.method public static values()[LV1/r;
    .locals 1

    sget-object v0, LV1/r;->t:[LV1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV1/r;

    return-object v0
.end method
