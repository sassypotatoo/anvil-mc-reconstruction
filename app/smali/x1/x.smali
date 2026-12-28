.class public final Lx1/x;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lq1/m;

.field public b:Lx1/t;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lq1/m;

.field public v:I


# direct methods
.method public constructor <init>(Lq1/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lx1/x;->u:Lq1/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lx1/x;->t:Ljava/lang/Object;

    iget p1, p0, Lx1/x;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/x;->v:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lx1/x;->u:Lq1/m;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, p0}, Lq1/m;->c(ZJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
