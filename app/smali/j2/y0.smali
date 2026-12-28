.class public final Lj2/y0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/j;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:LE7/j;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/y0;->e:LE7/j;

    iput-object p2, p0, Lj2/y0;->f:Landroid/content/Context;

    iput-object p3, p0, Lj2/y0;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lj2/y0;

    iget-object v0, p0, Lj2/y0;->f:Landroid/content/Context;

    iget-object v1, p0, Lj2/y0;->e:LE7/j;

    iget-object v2, p0, Lj2/y0;->t:Ljava/lang/String;

    invoke-direct {p1, v1, v0, v2, p2}, Lj2/y0;-><init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/y0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/y0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/y0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lj2/y0;->c:Ljava/lang/String;

    iget-object v1, p0, Lj2/y0;->b:Landroid/content/Context;

    iget-object v2, p0, Lj2/y0;->a:LE7/j;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/y0;->e:LE7/j;

    iput-object p1, p0, Lj2/y0;->a:LE7/j;

    iget-object v1, p0, Lj2/y0;->f:Landroid/content/Context;

    iput-object v1, p0, Lj2/y0;->b:Landroid/content/Context;

    iget-object v3, p0, Lj2/y0;->t:Ljava/lang/String;

    iput-object v3, p0, Lj2/y0;->c:Ljava/lang/String;

    iput v2, p0, Lj2/y0;->d:I

    invoke-virtual {p1, p0}, LE7/i;->a(Le7/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v3

    :goto_0
    :try_start_0
    invoke-static {v1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/j;

    iget-object v4, p1, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    iget-object v5, p1, Lcom/bumptech/glide/m;->b:Landroid/content/Context;

    const-class v6, Landroid/graphics/Bitmap;

    invoke-direct {v3, v4, p1, v6, v5}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/m;->x:LF2/g;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    sget-object v3, LY1/y2;->a:[I

    new-instance v3, Ljava/lang/Integer;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v0, v3}, LY1/y2;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/j;->G(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LF2/e;

    invoke-direct {v0, v4, v4}, LF2/e;-><init>(II)V

    sget-object v3, LJ2/h;->b:LJ2/g;

    invoke-virtual {p1, v0, v0, p1, v3}, Lcom/bumptech/glide/j;->D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {v0, v4, v5, v3}, LF2/e;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_3
    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    throw p1

    :catch_0
    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, LE7/i;->c()V

    return-object p1

    :goto_5
    invoke-virtual {v2}, LE7/i;->c()V

    throw p1
.end method
