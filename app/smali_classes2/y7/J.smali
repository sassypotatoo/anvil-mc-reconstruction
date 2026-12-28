.class public final Ly7/J;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ll7/p;

.field public b:Lkotlin/jvm/internal/u;

.field public c:LW1/m;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/J;->d:Ljava/lang/Object;

    iget p1, p0, Ly7/J;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/J;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ly7/Y;->k(Ly7/h;Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
