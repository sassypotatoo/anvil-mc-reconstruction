.class public final enum Lj2/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Lj2/A1;

.field public static final enum t:Lj2/O;

.field public static final enum u:Lj2/O;

.field public static final enum v:Lj2/O;

.field public static final synthetic w:[Lj2/O;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lj2/O;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "CLEAR"

    const/4 v2, 0x0

    const-string v3, "clear"

    const v6, 0x7f140a5c

    const v7, 0x7f080263

    invoke-direct/range {v0 .. v7}, Lj2/O;-><init>(Ljava/lang/String;ILjava/lang/String;FFII)V

    sput-object v0, Lj2/O;->t:Lj2/O;

    new-instance v1, Lj2/O;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-string v2, "RAIN"

    const/4 v3, 0x1

    const-string v4, "rain"

    const v7, 0x7f140a5d

    const v8, 0x7f0801b3

    invoke-direct/range {v1 .. v8}, Lj2/O;-><init>(Ljava/lang/String;ILjava/lang/String;FFII)V

    sput-object v1, Lj2/O;->u:Lj2/O;

    new-instance v2, Lj2/O;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v3, "THUNDER"

    const/4 v4, 0x2

    const-string v5, "thunder"

    const v8, 0x7f140a5e

    const v9, 0x7f0801b2

    invoke-direct/range {v2 .. v9}, Lj2/O;-><init>(Ljava/lang/String;ILjava/lang/String;FFII)V

    sput-object v2, Lj2/O;->v:Lj2/O;

    filled-new-array {v0, v1, v2}, [Lj2/O;

    move-result-object v0

    sput-object v0, Lj2/O;->w:[Lj2/O;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    new-instance v0, Lj2/A1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2/O;->f:Lj2/A1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FFII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj2/O;->a:Ljava/lang/String;

    iput p4, p0, Lj2/O;->b:F

    iput p5, p0, Lj2/O;->c:F

    iput p6, p0, Lj2/O;->d:I

    iput p7, p0, Lj2/O;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/O;
    .locals 1

    const-class v0, Lj2/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/O;

    return-object p0
.end method

.method public static values()[Lj2/O;
    .locals 1

    sget-object v0, Lj2/O;->w:[Lj2/O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/O;

    return-object v0
.end method
