.class public final Lq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/f;
.implements Lcom/bumptech/glide/load/data/c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lq2/g;

.field public final c:Lq2/e;

.field public d:I

.field public e:Lo2/f;

.field public f:Ljava/util/List;

.field public t:I

.field public volatile u:Lu2/r;

.field public v:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lq2/g;Lq2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq2/c;->d:I

    iput-object p1, p0, Lq2/c;->a:Ljava/util/List;

    iput-object p2, p0, Lq2/c;->b:Lq2/g;

    iput-object p3, p0, Lq2/c;->c:Lq2/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lq2/c;->c:Lq2/e;

    iget-object v1, p0, Lq2/c;->e:Lo2/f;

    iget-object v2, p0, Lq2/c;->u:Lu2/r;

    iget-object v2, v2, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    const/4 v3, 0x3

    invoke-interface {v0, v1, p1, v2, v3}, Lq2/e;->a(Lo2/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;I)V

    return-void
.end method

.method public final c()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lq2/c;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lq2/c;->t:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lq2/c;->u:Lu2/r;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lq2/c;->t:I

    iget-object v3, p0, Lq2/c;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lq2/c;->f:Ljava/util/List;

    iget v3, p0, Lq2/c;->t:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lq2/c;->t:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/s;

    iget-object v3, p0, Lq2/c;->v:Ljava/io/File;

    iget-object v4, p0, Lq2/c;->b:Lq2/g;

    iget v5, v4, Lq2/g;->e:I

    iget v6, v4, Lq2/g;->f:I

    iget-object v4, v4, Lq2/g;->i:Lo2/i;

    invoke-interface {v0, v3, v5, v6, v4}, Lu2/s;->a(Ljava/lang/Object;IILo2/i;)Lu2/r;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->u:Lu2/r;

    iget-object v0, p0, Lq2/c;->u:Lu2/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/c;->b:Lq2/g;

    iget-object v3, p0, Lq2/c;->u:Lu2/r;

    iget-object v3, v3, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq2/g;->c(Ljava/lang/Class;)Lq2/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/c;->u:Lu2/r;

    iget-object v0, v0, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Lq2/c;->b:Lq2/g;

    iget-object v2, v2, Lq2/g;->o:Lcom/bumptech/glide/f;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/c;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lq2/c;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lq2/c;->d:I

    iget-object v1, p0, Lq2/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lq2/c;->a:Ljava/util/List;

    iget v1, p0, Lq2/c;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/f;

    new-instance v1, Lq2/d;

    iget-object v3, p0, Lq2/c;->b:Lq2/g;

    iget-object v4, v3, Lq2/g;->n:Lo2/f;

    invoke-direct {v1, v0, v4}, Lq2/d;-><init>(Lo2/f;Lo2/f;)V

    iget-object v3, v3, Lq2/g;->h:LL3/j;

    invoke-virtual {v3}, LL3/j;->a()Ls2/a;

    move-result-object v3

    invoke-interface {v3, v1}, Ls2/a;->b(Lo2/f;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lq2/c;->v:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lq2/c;->e:Lo2/f;

    iget-object v0, p0, Lq2/c;->b:Lq2/g;

    iget-object v0, v0, Lq2/g;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/h;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq2/c;->f:Ljava/util/List;

    iput v2, p0, Lq2/c;->t:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lq2/c;->u:Lu2/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lq2/c;->c:Lq2/e;

    iget-object v1, p0, Lq2/c;->e:Lo2/f;

    iget-object v2, p0, Lq2/c;->u:Lu2/r;

    iget-object v3, v2, Lu2/r;->c:Lcom/bumptech/glide/load/data/d;

    const/4 v4, 0x3

    iget-object v5, p0, Lq2/c;->e:Lo2/f;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lq2/e;->b(Lo2/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;ILo2/f;)V

    return-void
.end method
