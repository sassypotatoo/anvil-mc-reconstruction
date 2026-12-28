.class public final Ly7/I;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:Ly7/G;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/I;->c:Ljava/lang/Object;

    iget p1, p0, Ly7/I;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/I;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly7/Y;->j(Ly7/h;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
