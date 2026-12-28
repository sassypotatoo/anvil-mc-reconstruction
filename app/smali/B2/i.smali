.class public final LB2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln2/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/m;

.field public final e:Lr2/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/j;

.field public i:LB2/f;

.field public j:Z

.field public k:LB2/f;

.field public l:Landroid/graphics/Bitmap;

.field public m:LB2/f;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Ln2/d;IILandroid/graphics/Bitmap;)V
    .locals 7

    sget-object v0, Lw2/d;->b:Lw2/d;

    iget-object v1, p1, Lcom/bumptech/glide/b;->a:Lr2/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/j;

    iget-object v4, p1, Lcom/bumptech/glide/m;->b:Landroid/content/Context;

    const-class v5, Landroid/graphics/Bitmap;

    iget-object v6, p1, Lcom/bumptech/glide/m;->a:Lcom/bumptech/glide/b;

    invoke-direct {v3, v6, p1, v5, v4}, Lcom/bumptech/glide/j;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/m;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/m;->x:LF2/g;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    sget-object v3, Lq2/j;->b:Lq2/j;

    new-instance v4, LF2/g;

    invoke-direct {v4}, LF2/a;-><init>()V

    invoke-virtual {v4, v3}, LF2/a;->e(Lq2/j;)LF2/a;

    move-result-object v3

    check-cast v3, LF2/g;

    invoke-virtual {v3}, LF2/a;->x()LF2/a;

    move-result-object v3

    check-cast v3, LF2/g;

    invoke-virtual {v3}, LF2/a;->s()LF2/a;

    move-result-object v3

    check-cast v3, LF2/g;

    invoke-virtual {v3, p3, p4}, LF2/a;->k(II)LF2/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LB2/i;->c:Ljava/util/ArrayList;

    iput-object v2, p0, LB2/i;->d:Lcom/bumptech/glide/m;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v2, LB2/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LB2/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LB2/i;->e:Lr2/a;

    iput-object p3, p0, LB2/i;->b:Landroid/os/Handler;

    iput-object p1, p0, LB2/i;->h:Lcom/bumptech/glide/j;

    iput-object p2, p0, LB2/i;->a:Ln2/d;

    invoke-virtual {p0, v0, p5}, LB2/i;->c(Lo2/m;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, LB2/i;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LB2/i;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LB2/i;->m:LB2/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LB2/i;->m:LB2/f;

    invoke-virtual {p0, v0}, LB2/i;->b(LB2/f;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/i;->g:Z

    iget-object v2, p0, LB2/i;->a:Ln2/d;

    iget-object v3, v2, Ln2/d;->l:Ln2/b;

    iget v4, v3, Ln2/b;->c:I

    if-lez v4, :cond_4

    iget v5, v2, Ln2/d;->k:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, Ln2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln2/a;

    iget v3, v3, Ln2/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v2, Ln2/d;->k:I

    add-int/2addr v3, v0

    iget-object v0, v2, Ln2/d;->l:Ln2/b;

    iget v0, v0, Ln2/b;->c:I

    rem-int/2addr v3, v0

    iput v3, v2, Ln2/d;->k:I

    new-instance v0, LB2/f;

    iget-object v6, p0, LB2/i;->b:Landroid/os/Handler;

    invoke-direct {v0, v6, v3, v4, v5}, LB2/f;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, LB2/i;->k:LB2/f;

    iget-object v0, p0, LB2/i;->h:Lcom/bumptech/glide/j;

    new-instance v3, LI2/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, LI2/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, LF2/g;

    invoke-direct {v4}, LF2/a;-><init>()V

    invoke-virtual {v4, v3}, LF2/a;->r(Lo2/f;)LF2/a;

    move-result-object v3

    check-cast v3, LF2/g;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/j;->G(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    iget-object v2, p0, LB2/i;->k:LB2/f;

    sget-object v3, LJ2/h;->a:LJ2/g;

    invoke-virtual {v0, v2, v1, v0, v3}, Lcom/bumptech/glide/j;->D(LG2/h;LF2/e;LF2/a;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(LB2/f;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/i;->g:Z

    iget-boolean v0, p0, LB2/i;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, LB2/i;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, LB2/i;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LB2/i;->m:LB2/f;

    return-void

    :cond_1
    iget-object v0, p1, LB2/f;->t:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, LB2/i;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, LB2/i;->e:Lr2/a;

    invoke-interface {v3, v0}, Lr2/a;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LB2/i;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LB2/i;->i:LB2/f;

    iput-object p1, p0, LB2/i;->i:LB2/f;

    iget-object p1, p0, LB2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB2/g;

    check-cast v4, LB2/c;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, LB2/c;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, LB2/c;->a:LB2/b;

    iget-object v5, v5, LB2/b;->b:Ljava/lang/Object;

    check-cast v5, LB2/i;

    iget-object v6, v5, LB2/i;->i:LB2/f;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, LB2/f;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, LB2/i;->a:Ln2/d;

    iget-object v5, v5, Ln2/d;->l:Ln2/b;

    iget v5, v5, Ln2/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, LB2/c;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LB2/c;->f:I

    :cond_6
    iget v5, v4, LB2/c;->t:I

    if-eq v5, v7, :cond_7

    iget v6, v4, LB2/c;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, LB2/c;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, LB2/i;->a()V

    return-void
.end method

.method public final c(Lo2/m;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LB2/i;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, LB2/i;->h:Lcom/bumptech/glide/j;

    new-instance v1, LF2/g;

    invoke-direct {v1}, LF2/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LF2/a;->v(Lo2/m;Z)LF2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->z(LF2/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    iput-object p1, p0, LB2/i;->h:Lcom/bumptech/glide/j;

    invoke-static {p2}, LJ2/p;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, LB2/i;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, LB2/i;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, LB2/i;->p:I

    return-void
.end method
