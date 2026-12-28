.class public final enum LU1/V1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:LU1/f;

.field public static final enum e:LU1/V1;

.field public static final enum f:LU1/V1;

.field public static final enum t:LU1/V1;

.field public static final enum u:LU1/V1;

.field public static final synthetic v:[LU1/V1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LU1/V1;

    const/4 v2, 0x0

    const v3, 0x7f1405ba

    const-string v1, "RUNNING"

    const v4, 0x7f1405b9

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LU1/V1;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, LU1/V1;->e:LU1/V1;

    new-instance v1, LU1/V1;

    const/4 v6, 0x0

    const-string v2, "BUSY"

    const/4 v3, 0x1

    const v4, 0x7f1405ba

    const v5, 0x7f1405b9

    invoke-direct/range {v1 .. v6}, LU1/V1;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v1, LU1/V1;->f:LU1/V1;

    new-instance v2, LU1/V1;

    const/4 v7, 0x0

    const-string v3, "SLEEPING"

    const/4 v4, 0x2

    const v5, 0x7f1405c0

    const v6, 0x7f1405b9

    invoke-direct/range {v2 .. v7}, LU1/V1;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v2, LU1/V1;->t:LU1/V1;

    new-instance v3, LU1/V1;

    const/4 v8, 0x0

    const-string v4, "STOPPING"

    const/4 v5, 0x3

    const v6, 0x7f140cbf

    const v7, 0x7f140610

    invoke-direct/range {v3 .. v8}, LU1/V1;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v3, LU1/V1;->u:LU1/V1;

    filled-new-array {v0, v1, v2, v3}, [LU1/V1;

    move-result-object v0

    sput-object v0, LU1/V1;->v:[LU1/V1;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    new-instance v0, LU1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/V1;->d:LU1/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LU1/V1;->a:I

    iput p4, p0, LU1/V1;->b:I

    iput-boolean p5, p0, LU1/V1;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU1/V1;
    .locals 1

    const-class v0, LU1/V1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU1/V1;

    return-object p0
.end method

.method public static values()[LU1/V1;
    .locals 1

    sget-object v0, LU1/V1;->v:[LU1/V1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU1/V1;

    return-object v0
.end method
