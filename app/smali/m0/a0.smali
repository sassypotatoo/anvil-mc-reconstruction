.class public final Lm0/a0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0/a0;->c:Ljava/lang/Object;

    iget p1, p0, Lm0/a0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0/a0;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lm0/v0;->a(Ljava/io/FileOutputStream;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
