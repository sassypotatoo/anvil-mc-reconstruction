.class public final Ly/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Ly/d;

.field public final e:I

.field public f:Ly/c;

.field public g:I

.field public h:I

.field public i:Lw/f;


# direct methods
.method public constructor <init>(Ly/d;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly/c;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Ly/c;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ly/c;->h:I

    iput-object p1, p0, Ly/c;->d:Ly/d;

    iput p2, p0, Ly/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ly/c;I)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ly/c;->b(Ly/c;IIZ)Z

    return-void
.end method

.method public final b(Ly/c;IIZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly/c;->j()V

    return v0

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Ly/c;->i(Ly/c;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iput-object p1, p0, Ly/c;->f:Ly/c;

    iget-object p4, p1, Ly/c;->a:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Ly/c;->a:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Ly/c;->f:Ly/c;

    iget-object p1, p1, Ly/c;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput p2, p0, Ly/c;->g:I

    iput p3, p0, Ly/c;->h:I

    return v0
.end method

.method public final c(ILjava/util/ArrayList;Lz/n;)V
    .locals 2

    iget-object v0, p0, Ly/c;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/c;

    iget-object v1, v1, Ly/c;->d:Ly/d;

    invoke-static {v1, p1, p2, p3}, Lz/h;->b(Ly/d;ILjava/util/ArrayList;Lz/n;)Lz/n;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Ly/c;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Ly/c;->b:I

    return v0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Ly/c;->d:Ly/d;

    iget v0, v0, Ly/d;->g0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Ly/c;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Ly/c;->f:Ly/c;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ly/c;->d:Ly/d;

    iget v2, v2, Ly/d;->g0:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    iget v0, p0, Ly/c;->g:I

    return v0
.end method

.method public final f()Ly/c;
    .locals 3

    iget v0, p0, Ly/c;->e:I

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v1

    iget-object v2, p0, Ly/c;->d:Ly/d;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v0}, Lw6/k0;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    iget-object v0, v2, Ly/d;->J:Ly/c;

    return-object v0

    :pswitch_1
    iget-object v0, v2, Ly/d;->I:Ly/c;

    return-object v0

    :pswitch_2
    iget-object v0, v2, Ly/d;->L:Ly/c;

    return-object v0

    :pswitch_3
    iget-object v0, v2, Ly/d;->K:Ly/c;

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Ly/c;->a:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/c;

    invoke-virtual {v2}, Ly/c;->f()Ly/c;

    move-result-object v2

    invoke-virtual {v2}, Ly/c;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Ly/c;->f:Ly/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ly/c;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x6

    iget v2, p0, Ly/c;->e:I

    const/4 v3, 0x1

    iget-object v4, p1, Ly/c;->d:Ly/d;

    iget p1, p1, Ly/c;->e:I

    if-ne p1, v2, :cond_1

    if-ne v2, v1, :cond_7

    iget-boolean p1, v4, Ly/d;->E:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Ly/c;->d:Ly/d;

    iget-boolean p1, p1, Ly/d;->E:Z

    if-nez p1, :cond_7

    goto :goto_5

    :cond_1
    invoke-static {v2}, Lw/e;->d(I)I

    move-result v5

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x4

    const/4 v9, 0x2

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-static {v2}, Lw6/k0;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    if-eq p1, v1, :cond_9

    if-eq p1, v6, :cond_9

    if-eq p1, v7, :cond_9

    goto :goto_4

    :pswitch_1
    if-eq p1, v9, :cond_9

    if-ne p1, v8, :cond_7

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    instance-of v2, v4, Ly/h;

    if-eqz v2, :cond_4

    if-nez v1, :cond_7

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_4
    return v1

    :pswitch_3
    if-eq p1, v9, :cond_6

    if-ne p1, v8, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v3

    :goto_3
    instance-of v2, v4, Ly/h;

    if-eqz v2, :cond_8

    if-nez v1, :cond_7

    if-ne p1, v6, :cond_9

    :cond_7
    :goto_4
    return v3

    :cond_8
    return v1

    :cond_9
    :goto_5
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ly/c;->f:Ly/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly/c;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ly/c;->f:Ly/c;

    iget-object v0, v0, Ly/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly/c;->f:Ly/c;

    iput-object v1, v0, Ly/c;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Ly/c;->a:Ljava/util/HashSet;

    iput-object v1, p0, Ly/c;->f:Ly/c;

    const/4 v0, 0x0

    iput v0, p0, Ly/c;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Ly/c;->h:I

    iput-boolean v0, p0, Ly/c;->c:Z

    iput v0, p0, Ly/c;->b:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ly/c;->i:Lw/f;

    if-nez v0, :cond_0

    new-instance v0, Lw/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw/f;-><init>(I)V

    iput-object v0, p0, Ly/c;->i:Lw/f;

    return-void

    :cond_0
    invoke-virtual {v0}, Lw/f;->c()V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Ly/c;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/c;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ly/c;->d:Ly/d;

    iget-object v1, v1, Ly/d;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly/c;->e:I

    invoke-static {v1}, Lw6/k0;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
