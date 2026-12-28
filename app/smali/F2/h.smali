.class public final LF2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/c;
.implements LG2/g;


# static fields
.field public static final D:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public C:I

.field public final a:Ljava/lang/String;

.field public final b:LK2/e;

.field public final c:Ljava/lang/Object;

.field public final d:LF2/e;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:LF2/a;

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/f;

.field public final n:LG2/h;

.field public final o:Ljava/util/ArrayList;

.field public final p:LH2/d;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lq2/w;

.field public s:LY1/C4;

.field public t:J

.field public volatile u:Lq2/k;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LF2/h;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF2/a;IILcom/bumptech/glide/f;LG2/h;LF2/e;Ljava/util/ArrayList;LF2/d;Lq2/k;LH2/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LF2/h;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LF2/h;->a:Ljava/lang/String;

    new-instance v0, LK2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF2/h;->b:LK2/e;

    iput-object p3, p0, LF2/h;->c:Ljava/lang/Object;

    iput-object p1, p0, LF2/h;->f:Landroid/content/Context;

    iput-object p2, p0, LF2/h;->g:Lcom/bumptech/glide/e;

    iput-object p4, p0, LF2/h;->h:Ljava/lang/Object;

    iput-object p5, p0, LF2/h;->i:Ljava/lang/Class;

    iput-object p6, p0, LF2/h;->j:LF2/a;

    iput p7, p0, LF2/h;->k:I

    iput p8, p0, LF2/h;->l:I

    iput-object p9, p0, LF2/h;->m:Lcom/bumptech/glide/f;

    iput-object p10, p0, LF2/h;->n:LG2/h;

    iput-object p11, p0, LF2/h;->d:LF2/e;

    iput-object p12, p0, LF2/h;->o:Ljava/util/ArrayList;

    iput-object p13, p0, LF2/h;->e:Ljava/lang/Object;

    iput-object p14, p0, LF2/h;->u:Lq2/k;

    move-object/from16 p1, p15

    iput-object p1, p0, LF2/h;->p:LH2/d;

    move-object/from16 p1, p16

    iput-object p1, p0, LF2/h;->q:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, LF2/h;->C:I

    iget-object p1, p0, LF2/h;->B:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/bumptech/glide/e;->h:Lg1/j;

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lcom/bumptech/glide/d;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LF2/h;->B:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LF2/h;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, LF2/h;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LF2/h;->b:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    iget-object v0, p0, LF2/h;->n:LG2/h;

    invoke-interface {v0, p0}, LG2/h;->e(LF2/h;)V

    iget-object v0, p0, LF2/h;->s:LY1/C4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LY1/C4;->d:Ljava/lang/Object;

    check-cast v1, Lq2/k;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v2, Lq2/o;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, LF2/h;

    invoke-virtual {v2, v0}, Lq2/o;->h(LF2/h;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, LF2/h;->s:LY1/C4;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LF2/h;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LF2/h;->A:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LF2/h;->b:LK2/e;

    invoke-virtual {v1}, LK2/e;->a()V

    iget v1, p0, LF2/h;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LF2/h;->b()V

    iget-object v1, p0, LF2/h;->r:Lq2/w;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, LF2/h;->r:Lq2/w;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, LF2/d;->i(LF2/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, LF2/h;->n:LG2/h;

    invoke-virtual {p0}, LF2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, LG2/h;->k(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput v2, p0, LF2/h;->C:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, LF2/h;->u:Lq2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq2/k;->f(Lq2/w;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LF2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, LF2/h;->j:LF2/a;

    iget-object v1, v0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LF2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v1, v0, LF2/a;->f:I

    if-lez v1, :cond_1

    iget-object v0, v0, LF2/a;->C:Landroid/content/res/Resources$Theme;

    iget-object v2, p0, LF2/h;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v1, v0}, LW3/f;->m(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LF2/h;->w:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LF2/h;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final e(LF2/c;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LF2/h;

    if-nez v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, LF2/h;->k:I

    iget v5, v1, LF2/h;->l:I

    iget-object v6, v1, LF2/h;->h:Ljava/lang/Object;

    iget-object v7, v1, LF2/h;->i:Ljava/lang/Class;

    iget-object v8, v1, LF2/h;->j:LF2/a;

    iget-object v9, v1, LF2/h;->m:Lcom/bumptech/glide/f;

    iget-object v10, v1, LF2/h;->o:Ljava/util/ArrayList;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_1
    const/4 v10, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LF2/h;

    iget-object v11, v0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, LF2/h;->k:I

    iget v12, v0, LF2/h;->l:I

    iget-object v13, v0, LF2/h;->h:Ljava/lang/Object;

    iget-object v14, v0, LF2/h;->i:Ljava/lang/Class;

    iget-object v15, v0, LF2/h;->j:LF2/a;

    const/16 v16, 0x0

    iget-object v3, v0, LF2/h;->m:Lcom/bumptech/glide/f;

    iget-object v0, v0, LF2/h;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    move/from16 v0, v16

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_7

    if-ne v5, v12, :cond_7

    sget-object v2, LJ2/p;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move/from16 v4, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v8, :cond_6

    if-nez v15, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move/from16 v4, v16

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v15}, LF2/a;->g(LF2/a;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_7

    if-ne v9, v3, :cond_7

    if-ne v10, v0, :cond_7

    return v2

    :cond_7
    :goto_4
    return v16

    :goto_5
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LF2/h;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF2/h;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LF2/h;->A:Z

    if-nez v1, :cond_e

    iget-object v1, p0, LF2/h;->b:LK2/e;

    invoke-virtual {v1}, LK2/e;->a()V

    sget v1, LJ2/j;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, LF2/h;->t:J

    iget-object v1, p0, LF2/h;->h:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-nez v1, :cond_3

    iget v1, p0, LF2/h;->k:I

    iget v4, p0, LF2/h;->l:I

    invoke-static {v1, v4}, LJ2/p;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LF2/h;->k:I

    iput v1, p0, LF2/h;->y:I

    iget v1, p0, LF2/h;->l:I

    iput v1, p0, LF2/h;->z:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, LF2/h;->j:LF2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    new-instance v1, Lq2/s;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, Lq2/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LF2/h;->i(Lq2/s;I)V

    monitor-exit v0

    return-void

    :cond_3
    iget v1, p0, LF2/h;->C:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v1, v6, :cond_4

    iget-object v1, p0, LF2/h;->r:Lq2/w;

    invoke-virtual {p0, v1, v3, v5}, LF2/h;->j(Lq2/w;IZ)V

    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, LF2/h;->o:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/f;

    goto :goto_1

    :cond_6
    :goto_2
    iput v2, p0, LF2/h;->C:I

    iget v1, p0, LF2/h;->k:I

    iget v3, p0, LF2/h;->l:I

    invoke-static {v1, v3}, LJ2/p;->i(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LF2/h;->k:I

    iget v3, p0, LF2/h;->l:I

    invoke-virtual {p0, v1, v3}, LF2/h;->m(II)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LF2/h;->n:LG2/h;

    invoke-interface {v1, p0}, LG2/h;->j(LF2/h;)V

    :goto_3
    iget v1, p0, LF2/h;->C:I

    if-eq v1, v4, :cond_8

    if-ne v1, v2, :cond_b

    :cond_8
    iget-object v1, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-interface {v1, p0}, LF2/d;->h(LF2/c;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, p0, LF2/h;->n:LG2/h;

    invoke-virtual {p0}, LF2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, LG2/h;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean v1, LF2/h;->D:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LF2/h;->t:J

    invoke-static {v2, v3}, LJ2/j;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LF2/h;->h(Ljava/lang/String;)V

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, LF2/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideRequest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i(Lq2/s;I)V
    .locals 8

    const-string v0, "Load failed for ["

    iget-object v1, p0, LF2/h;->b:LK2/e;

    invoke-virtual {v1}, LK2/e;->a()V

    iget-object v1, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LF2/h;->g:Lcom/bumptech/glide/e;

    iget v2, v2, Lcom/bumptech/glide/e;->i:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LF2/h;->h:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LF2/h;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LF2/h;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Lq2/s;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, LF2/h;->s:LY1/C4;

    const/4 v0, 0x5

    iput v0, p0, LF2/h;->C:I

    iget-object v0, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LF2/d;->j(LF2/c;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LF2/h;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LF2/h;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF2/f;

    iget-object v6, p0, LF2/h;->n:LG2/h;

    iget-object v7, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LF2/d;->d()LF2/d;

    move-result-object v7

    invoke-interface {v7}, LF2/d;->a()Z

    move-result v7

    :cond_2
    invoke-interface {v5, p1, v6}, LF2/f;->f(Lq2/s;LG2/h;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    move v4, v2

    :cond_4
    iget-object v3, p0, LF2/h;->d:LF2/e;

    if-eqz v3, :cond_6

    iget-object v5, p0, LF2/h;->n:LG2/h;

    iget-object v6, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LF2/d;->d()LF2/d;

    move-result-object v6

    invoke-interface {v6}, LF2/d;->a()Z

    move-result v6

    :cond_5
    invoke-virtual {v3, p1, v5}, LF2/e;->f(Lq2/s;LG2/h;)Z

    :cond_6
    if-nez v4, :cond_f

    iget-object p1, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-interface {p1, p0}, LF2/d;->h(LF2/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v0, v2

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, LF2/h;->h:Ljava/lang/Object;

    if-nez p1, :cond_b

    iget-object p1, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_a

    iget-object p1, p0, LF2/h;->j:LF2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_a
    iget-object p2, p0, LF2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_b
    if-nez p2, :cond_d

    iget-object p1, p0, LF2/h;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_c

    iget-object p1, p0, LF2/h;->j:LF2/a;

    iget-object p1, p1, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, LF2/h;->v:Landroid/graphics/drawable/Drawable;

    :cond_c
    iget-object p2, p0, LF2/h;->v:Landroid/graphics/drawable/Drawable;

    :cond_d
    if-nez p2, :cond_e

    invoke-virtual {p0}, LF2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_e
    iget-object p1, p0, LF2/h;->n:LG2/h;

    invoke-interface {p1, p2}, LG2/h;->c(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :goto_3
    :try_start_2
    iput-boolean v2, p0, LF2/h;->A:Z

    monitor-exit v1

    return-void

    :goto_4
    iput-boolean v2, p0, LF2/h;->A:Z

    throw p1

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LF2/h;->C:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Lq2/w;IZ)V
    .locals 6

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, LF2/h;->b:LK2/e;

    invoke-virtual {v1}, LK2/e;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, LF2/h;->s:LY1/C4;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lq2/s;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LF2/h;->i:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lq2/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, LF2/h;->i(Lq2/s;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LF2/h;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, LF2/d;->b(LF2/c;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v1, p0, LF2/h;->r:Lq2/w;

    const/4 p2, 0x4

    iput p2, p0, LF2/h;->C:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p2, p0, LF2/h;->u:Lq2/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq2/k;->f(Lq2/w;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, LF2/h;->l(Lq2/w;Ljava/lang/Object;I)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, LF2/h;->r:Lq2/w;

    new-instance p2, Lq2/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LF2/h;->i:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_3

    :cond_5
    const-string p3, ""

    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const-string p3, ""

    goto :goto_4

    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lq2/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, LF2/h;->i(Lq2/s;I)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_7

    iget-object p2, p0, LF2/h;->u:Lq2/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq2/k;->f(Lq2/w;)V

    :cond_7
    throw p1
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LF2/h;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Lq2/w;Ljava/lang/Object;I)V
    .locals 5

    iget-object v0, p0, LF2/h;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LF2/d;->d()LF2/d;

    move-result-object v1

    invoke-interface {v1}, LF2/d;->a()Z

    move-result v1

    :cond_0
    const/4 v1, 0x4

    iput v1, p0, LF2/h;->C:I

    iput-object p1, p0, LF2/h;->r:Lq2/w;

    iget-object p1, p0, LF2/h;->g:Lcom/bumptech/glide/e;

    iget p1, p1, Lcom/bumptech/glide/e;->i:I

    const/4 v1, 0x3

    iget-object v2, p0, LF2/h;->h:Ljava/lang/Object;

    if-gt p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Finished loading "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lh1/w;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with size ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/h;->y:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF2/h;->z:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] in "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LF2/h;->t:J

    invoke-static {v3, v4}, LJ2/j;->a(J)D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Glide"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LF2/d;->l(LF2/c;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LF2/h;->A:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LF2/h;->o:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LF2/h;->n:LG2/h;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/f;

    invoke-interface {v3, p2, v2, v1, p3}, LF2/f;->h(Ljava/lang/Object;Ljava/lang/Object;LG2/h;I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_3
    iget-object v0, p0, LF2/h;->d:LF2/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, v2, v1, p3}, LF2/e;->h(Ljava/lang/Object;Ljava/lang/Object;LG2/h;I)V

    :cond_4
    iget-object v0, p0, LF2/h;->p:LH2/d;

    invoke-interface {v0, p3}, LH2/d;->c(I)LH2/c;

    move-result-object p3

    invoke-interface {v1, p2, p3}, LG2/h;->b(Ljava/lang/Object;LH2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean p1, p0, LF2/h;->A:Z

    return-void

    :goto_1
    iput-boolean p1, p0, LF2/h;->A:Z

    throw p2
.end method

.method public final m(II)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "finished onSizeReady in "

    const-string v4, "finished setup for calling load in "

    const-string v5, "Got onSizeReady in "

    iget-object v6, v1, LF2/h;->b:LK2/e;

    invoke-virtual {v6}, LK2/e;->a()V

    iget-object v6, v1, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v20, LF2/h;->D:Z

    if-eqz v20, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v1, LF2/h;->t:J

    invoke-static {v8, v9}, LJ2/j;->a(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LF2/h;->h(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget v5, v1, LF2/h;->C:I

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    const/4 v5, 0x2

    iput v5, v1, LF2/h;->C:I

    iget-object v7, v1, LF2/h;->j:LF2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x80000000

    if-ne v0, v8, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v1, LF2/h;->y:I

    if-ne v2, v8, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    int-to-float v0, v2

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    iput v0, v1, LF2/h;->z:I

    if-eqz v20, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v1, LF2/h;->t:J

    invoke-static {v7, v8}, LJ2/j;->a(J)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LF2/h;->h(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v1, LF2/h;->u:Lq2/k;

    move-object v0, v3

    iget-object v3, v1, LF2/h;->g:Lcom/bumptech/glide/e;

    iget-object v4, v1, LF2/h;->h:Ljava/lang/Object;

    iget-object v7, v1, LF2/h;->j:LF2/a;

    move v8, v5

    iget-object v5, v7, LF2/a;->w:Lo2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v6

    :try_start_1
    iget v6, v1, LF2/h;->y:I

    iget v10, v1, LF2/h;->z:I

    move v11, v8

    iget-object v8, v7, LF2/a;->A:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object v12, v9

    :try_start_2
    iget-object v9, v1, LF2/h;->i:Ljava/lang/Class;

    move v13, v10

    iget-object v10, v1, LF2/h;->m:Lcom/bumptech/glide/f;

    move v14, v11

    iget-object v11, v7, LF2/a;->b:Lq2/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v15, v12

    :try_start_3
    iget-object v12, v7, LF2/a;->z:LJ2/d;

    move/from16 v16, v13

    iget-boolean v13, v7, LF2/a;->x:Z

    move/from16 v17, v14

    iget-boolean v14, v7, LF2/a;->E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v18, v15

    :try_start_4
    iget-object v15, v7, LF2/a;->y:Lo2/i;

    move-object/from16 p1, v0

    iget-boolean v0, v7, LF2/a;->t:Z

    iget-boolean v7, v7, LF2/a;->F:Z

    move/from16 v19, v0

    iget-object v0, v1, LF2/h;->q:Ljava/util/concurrent/Executor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v21, v19

    move-object/from16 v19, v0

    move/from16 v0, v17

    move/from16 v17, v7

    move/from16 v7, v16

    move/from16 v16, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v21

    :try_start_5
    invoke-virtual/range {v2 .. v19}, Lq2/k;->a(Lcom/bumptech/glide/e;Ljava/lang/Object;Lo2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq2/j;LJ2/d;ZZLo2/i;ZZLF2/h;Ljava/util/concurrent/Executor;)LY1/C4;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v3, v18

    :try_start_6
    iput-object v2, v3, LF2/h;->s:LY1/C4;

    iget v2, v3, LF2/h;->C:I

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LF2/h;->s:LY1/C4;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v20, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, LF2/h;->t:J

    invoke-static {v4, v5}, LJ2/j;->a(J)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LF2/h;->h(Ljava/lang/String;)V

    :cond_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v3, v18

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v1

    move-object v1, v15

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v3, v1

    move-object v1, v12

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v3, v1

    move-object v1, v9

    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LF2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF2/h;->h:Ljava/lang/Object;

    iget-object v2, p0, LF2/h;->i:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
