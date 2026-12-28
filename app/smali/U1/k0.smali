.class public final LU1/k0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LU1/G;

.field public b:Lkotlin/jvm/internal/s;

.field public c:Lq1/m;

.field public d:Landroid/content/ContentResolver;

.field public e:Lkotlin/jvm/internal/s;

.field public f:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/u;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LU1/k0;->w:Ljava/lang/Object;

    iget p1, p0, LU1/k0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/k0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, LU1/f;->h(LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;LU1/i0;Ljava/io/File;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
