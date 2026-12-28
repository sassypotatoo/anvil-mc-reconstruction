.class public final LU1/t;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/t;->a:Ljava/lang/Object;

    iget p1, p0, LU1/t;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/t;->b:I

    sget-object p1, LU1/w;->a:LU1/w;

    const/4 p1, 0x0

    invoke-static {p1, p0}, LU1/w;->a(LU1/z;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
