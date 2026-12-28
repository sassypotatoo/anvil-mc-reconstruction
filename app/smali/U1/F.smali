.class public final LU1/F;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lq1/m;

.field public b:LU1/z;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lq1/m;

.field public e:I


# direct methods
.method public constructor <init>(Lq1/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/F;->d:Lq1/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/F;->c:Ljava/lang/Object;

    iget p1, p0, LU1/F;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/F;->e:I

    iget-object p1, p0, LU1/F;->d:Lq1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq1/m;->b(LU1/z;Le7/c;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
