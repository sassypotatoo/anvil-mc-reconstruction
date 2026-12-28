.class public final LN6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL6/n0;

.field public final synthetic c:LN6/u0;


# direct methods
.method public synthetic constructor <init>(LN6/u0;LL6/n0;I)V
    .locals 0

    iput p3, p0, LN6/n0;->a:I

    iput-object p1, p0, LN6/n0;->c:LN6/u0;

    iput-object p2, p0, LN6/n0;->b:LL6/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LN6/n0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v1, v1, LN6/u0;->s:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/a1;

    iget-object v2, p0, LN6/n0;->b:LL6/n0;

    invoke-interface {v1, v2}, LN6/a1;->d(LL6/n0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/n0;->c:LN6/u0;

    iget-object v0, v0, LN6/u0;->w:LL6/m;

    iget-object v0, v0, LL6/m;->a:LL6/l;

    sget-object v1, LL6/l;->e:LL6/l;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LN6/n0;->c:LN6/u0;

    iget-object v2, p0, LN6/n0;->b:LL6/n0;

    iput-object v2, v0, LN6/u0;->x:LL6/n0;

    iget-object v0, v0, LN6/u0;->v:LN6/q0;

    iget-object v2, p0, LN6/n0;->c:LN6/u0;

    iget-object v3, v2, LN6/u0;->u:LN6/q0;

    const/4 v4, 0x0

    iput-object v4, v2, LN6/u0;->v:LN6/q0;

    iget-object v2, p0, LN6/n0;->c:LN6/u0;

    iput-object v4, v2, LN6/u0;->u:LN6/q0;

    invoke-static {v2, v1}, LN6/u0;->g(LN6/u0;LL6/l;)V

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v1, v1, LN6/u0;->l:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->d()V

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v1, v1, LN6/u0;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LN6/m0;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, LN6/m0;-><init>(LN6/u0;I)V

    iget-object v1, v1, LN6/u0;->k:LL6/s0;

    invoke-virtual {v1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v2, v1, LN6/u0;->k:LL6/s0;

    invoke-virtual {v2}, LL6/s0;->d()V

    iget-object v2, v1, LN6/u0;->p:Lq1/w;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lq1/w;->i()V

    iput-object v4, v1, LN6/u0;->p:Lq1/w;

    iput-object v4, v1, LN6/u0;->n:LN6/X;

    :cond_3
    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v1, v1, LN6/u0;->q:Lq1/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lq1/w;->i()V

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iget-object v1, v1, LN6/u0;->r:LN6/a1;

    iget-object v2, p0, LN6/n0;->b:LL6/n0;

    invoke-interface {v1, v2}, LN6/a1;->b(LL6/n0;)V

    iget-object v1, p0, LN6/n0;->c:LN6/u0;

    iput-object v4, v1, LN6/u0;->q:Lq1/w;

    iput-object v4, v1, LN6/u0;->r:LN6/a1;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, LN6/n0;->b:LL6/n0;

    invoke-virtual {v0, v1}, LN6/a0;->b(LL6/n0;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, LN6/n0;->b:LL6/n0;

    invoke-virtual {v3, v0}, LN6/a0;->b(LL6/n0;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
