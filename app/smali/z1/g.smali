.class public final Lz1/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/app/Activity;

.field public c:Landroid/content/Context;

.field public d:Ljava/io/File;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz1/g;->e:Ljava/lang/Object;

    iget p1, p0, Lz1/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/g;->f:I

    sget-object p1, Lz1/k;->a:Lz1/k;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz1/k;->b(Landroid/app/Activity;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
