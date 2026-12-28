.class public final Ly7/j;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ly7/i;

.field public b:Lx7/y;

.field public c:Lx7/c;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/j;->e:Ljava/lang/Object;

    iget p1, p0, Ly7/j;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/j;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Ly7/Y;->i(Ly7/i;Lx7/l;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
