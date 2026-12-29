.class public final Ll2/u0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/j;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic t:LE7/j;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/minehost/app/wrapped/ui/WrappedActivity;


# direct methods
.method public constructor <init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ll2/u0;->t:LE7/j;

    iput-object p2, p0, Ll2/u0;->u:Landroid/content/Context;

    iput-object p3, p0, Ll2/u0;->v:Ljava/lang/String;

    iput-object p4, p0, Ll2/u0;->w:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Ll2/u0;

    iget-object v4, p0, Ll2/u0;->w:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, p0, Ll2/u0;->t:LE7/j;

    iget-object v2, p0, Ll2/u0;->u:Landroid/content/Context;

    iget-object v3, p0, Ll2/u0;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll2/u0;-><init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    iput-object p1, v0, Ll2/u0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ll2/u0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ll2/u0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ll2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ll2/u0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ll2/u0;->d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, p0, Ll2/u0;->c:Ljava/lang/String;

    iget-object v2, p0, Ll2/u0;->b:Landroid/content/Context;

    iget-object v3, p0, Ll2/u0;->a:LE7/j;

    iget-object v4, p0, Ll2/u0;->f:Ljava/lang/Object;

    check-cast v4, Lv7/z;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2/u0;->f:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iput-object p1, p0, Ll2/u0;->f:Ljava/lang/Object;

    iget-object v3, p0, Ll2/u0;->t:LE7/j;

    iput-object v3, p0, Ll2/u0;->a:LE7/j;

    iget-object p1, p0, Ll2/u0;->u:Landroid/content/Context;

    iput-object p1, p0, Ll2/u0;->b:Landroid/content/Context;

    iget-object v1, p0, Ll2/u0;->v:Ljava/lang/String;

    iput-object v1, p0, Ll2/u0;->c:Ljava/lang/String;

    iget-object v4, p0, Ll2/u0;->w:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-object v4, p0, Ll2/u0;->d:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput v2, p0, Ll2/u0;->e:I

    invoke-virtual {v3, p0}, LE7/i;->a(Le7/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v4

    :goto_0
    :try_start_0
    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bumptech/glide/j;

    iget-object v5, p1, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    iget-object v6, p1, Lcom/bumptech/glide/m;->b:Landroid/content/Context;

    const-class v7, Landroid/graphics/Bitmap;

    invoke-direct {v4, v5, p1, v7, v6}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/m;->x:LF2/g;

    invoke-virtual {v4, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    sget-object v4, LY1/y2;->a:[I

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x80

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v1, v4}, LY1/y2;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/j;->G(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF2/e;

    invoke-direct {v2, v5, v5}, LF2/e;-><init>(II)V

    sget-object v4, LJ2/h;->b:LJ2/g;

    invoke-virtual {p1, v2, v2, p1, v4}, Lcom/bumptech/glide/j;->D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v2, v4, v5, p1}, LF2/e;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_1
    instance-of v2, p1, LX6/h;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object p1, v4

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object v0, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX6/r;->a:LX6/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3}, LE7/i;->c()V

    return-object v4

    :goto_3
    invoke-virtual {v3}, LE7/i;->c()V

    throw p1
.end method
