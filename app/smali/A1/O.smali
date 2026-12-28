.class public final LA1/O;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA1/O;->a:Ljava/lang/Object;

    iget p1, p0, LA1/O;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/O;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LA1/u;->b(Landroidx/work/CoroutineWorker;Lh1/m;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
