.class public final Lx1/n;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lu1/Y;

.field public b:I

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu1/Y;

.field public f:I


# direct methods
.method public constructor <init>(Lu1/Y;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lx1/n;->e:Lu1/Y;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lx1/n;->d:Ljava/lang/Object;

    iget p1, p0, Lx1/n;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/n;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lx1/n;->e:Lu1/Y;

    invoke-virtual {v2, p1, v0, v1, p0}, Lu1/Y;->d(IJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
