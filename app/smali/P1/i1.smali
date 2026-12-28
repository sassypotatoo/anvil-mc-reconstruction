.class public final LP1/i1;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/m1;

.field public b:LP1/j0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lx7/c;

.field public f:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LP1/m1;

.field public w:I


# direct methods
.method public constructor <init>(LP1/m1;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/i1;->v:LP1/m1;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/i1;->u:Ljava/lang/Object;

    iget p1, p0, LP1/i1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/i1;->w:I

    iget-object p1, p0, LP1/i1;->v:LP1/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LP1/m1;->c(LP1/m1;LP1/j0;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
