.class public final LN6/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bumptech/glide/manager/p;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/manager/p;I)V
    .locals 0

    iput p2, p0, LN6/s0;->a:I

    iput-object p1, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN6/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v1, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, LN6/u0;

    iget-object v1, v1, LN6/u0;->s:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v0, LN6/q0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iget-object v0, v0, LN6/u0;->w:LL6/m;

    iget-object v0, v0, LL6/m;->a:LL6/l;

    sget-object v1, LL6/l;->e:LL6/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iget-object v0, v0, LN6/u0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LN6/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LN6/m0;-><init>(LN6/u0;I)V

    iget-object v0, v0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v1, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, LN6/u0;

    const/4 v2, 0x0

    iput-object v2, v1, LN6/u0;->n:LN6/X;

    iget-object v3, v1, LN6/u0;->x:LL6/n0;

    if-eqz v3, :cond_2

    iget-object v0, v1, LN6/u0;->v:LN6/q0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v1, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v1, LN6/q0;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iget-object v0, v0, LN6/u0;->x:LL6/n0;

    invoke-virtual {v1, v0}, LN6/a0;->b(LL6/n0;)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, LN6/u0;->u:LN6/q0;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v0, LN6/q0;

    if-ne v3, v0, :cond_3

    iput-object v0, v1, LN6/u0;->v:LN6/q0;

    iget-object v0, p0, LN6/s0;->b:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iput-object v2, v0, LN6/u0;->u:LN6/q0;

    sget-object v1, LL6/l;->b:LL6/l;

    invoke-static {v0, v1}, LN6/u0;->g(LN6/u0;LL6/l;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
