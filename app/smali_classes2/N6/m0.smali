.class public final LN6/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/u0;


# direct methods
.method public synthetic constructor <init>(LN6/u0;I)V
    .locals 0

    iput p2, p0, LN6/m0;->a:I

    iput-object p1, p0, LN6/m0;->b:LN6/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LN6/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/m0;->b:LN6/u0;

    iget-object v1, v0, LN6/u0;->i:LL6/d;

    const/4 v2, 0x2

    const-string v3, "Terminated"

    invoke-virtual {v1, v2, v3}, LL6/d;->m(ILjava/lang/String;)V

    iget-object v1, v0, LN6/u0;->d:LN6/k2;

    iget-object v1, v1, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/R0;

    iget-object v2, v1, LN6/R0;->j:LN6/S0;

    iget-object v2, v2, LN6/S0;->D:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LN6/R0;->j:LN6/S0;

    iget-object v2, v1, LN6/S0;->S:LL6/B;

    iget-object v2, v2, LL6/B;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LN6/u0;->c()LL6/E;

    move-result-object v0

    iget-wide v3, v0, LL6/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/D;

    invoke-static {v1}, LN6/S0;->A(LN6/S0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/m0;->b:LN6/u0;

    iget-object v0, v0, LN6/u0;->w:LL6/m;

    iget-object v0, v0, LL6/m;->a:LL6/l;

    sget-object v1, LL6/l;->d:LL6/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LN6/m0;->b:LN6/u0;

    iget-object v0, v0, LN6/u0;->i:LL6/d;

    const/4 v1, 0x2

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, LL6/d;->m(ILjava/lang/String;)V

    iget-object v0, p0, LN6/m0;->b:LN6/u0;

    sget-object v1, LL6/l;->a:LL6/l;

    invoke-static {v0, v1}, LN6/u0;->g(LN6/u0;LL6/l;)V

    iget-object v0, p0, LN6/m0;->b:LN6/u0;

    invoke-static {v0}, LN6/u0;->h(LN6/u0;)V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, LN6/m0;->b:LN6/u0;

    iput-object v0, v1, LN6/u0;->p:Lq1/w;

    const/4 v0, 0x2

    const-string v2, "CONNECTING after backoff"

    iget-object v3, v1, LN6/u0;->i:LL6/d;

    invoke-virtual {v3, v0, v2}, LL6/d;->m(ILjava/lang/String;)V

    sget-object v0, LL6/l;->a:LL6/l;

    invoke-static {v1, v0}, LN6/u0;->g(LN6/u0;LL6/l;)V

    invoke-static {v1}, LN6/u0;->h(LN6/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
