.class public final Lj2/w0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lj2/P1;

.field public final synthetic e:Lk2/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILj2/P1;Lk2/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/w0;->b:Landroid/content/Context;

    iput p2, p0, Lj2/w0;->c:I

    iput-object p3, p0, Lj2/w0;->d:Lj2/P1;

    iput-object p4, p0, Lj2/w0;->e:Lk2/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lj2/w0;

    iget-object v3, p0, Lj2/w0;->d:Lj2/P1;

    iget-object v4, p0, Lj2/w0;->e:Lk2/h;

    iget-object v1, p0, Lj2/w0;->b:Landroid/content/Context;

    iget v2, p0, Lj2/w0;->c:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj2/w0;-><init>(Landroid/content/Context;ILj2/P1;Lk2/h;Lc7/f;)V

    iput-object p1, v0, Lj2/w0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/w0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/w0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/w0;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    sget-object p1, Lj2/Q1;->a:Lj2/Q1;

    iget p1, p0, Lj2/w0;->c:I

    iget-object v0, p0, Lj2/w0;->b:Landroid/content/Context;

    iget-object v1, p0, Lj2/w0;->d:Lj2/P1;

    const-string v2, "world"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lj2/w0;->e:Lk2/h;

    const-string v3, "dim"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, p1, v2}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object p1

    sget-object v0, Lj2/S;->a:[F

    iget-object v0, v1, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lj2/O1;

    iget v5, v4, Lj2/O1;->e:I

    if-lez v5, :cond_0

    iget-wide v4, v4, Lj2/O1;->f:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/O1;

    sget-object v4, Lj2/Q1;->a:Lj2/Q1;

    iget v4, v2, Lj2/O1;->a:I

    iget v5, v2, Lj2/O1;->b:I

    invoke-static {p1, v4, v5}, Lj2/Q1;->b(Ljava/io/File;II)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lj2/Q1;->z(Ljava/io/File;)Lq1/m;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lj2/O1;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v4, Lq1/m;->b:Ljava/lang/Object;

    check-cast v4, [J

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lj2/S;->b(Ljava/util/Map;)Lj2/Q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_6

    :try_start_1
    new-instance v0, Lj2/V1;

    iget-object v1, p1, Lj2/Q;->f:[I

    iget v2, p1, Lj2/Q;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v4, p1, Lj2/Q;->e:I

    mul-int/2addr v2, v4

    :try_start_2
    iget v5, p1, Lj2/Q;->d:I

    mul-int/2addr v5, v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lj2/Q;->a:I

    iget p1, p1, Lj2/Q;->b:I

    invoke-direct {v0, v1, v2, p1, v4}, Lj2/V1;-><init>(Landroid/graphics/Bitmap;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_4
    instance-of p1, v0, LX6/h;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    check-cast v3, Lj2/V1;

    :cond_6
    return-object v3
.end method
