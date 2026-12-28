.class public final LU6/d;
.super LU6/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:LL6/N;


# direct methods
.method public constructor <init>(LU6/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU6/d;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LU6/d;->f:LL6/N;

    return-void
.end method

.method public constructor <init>(LU6/s;LL6/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU6/d;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU6/d;->f:LL6/N;

    .line 5
    new-instance p1, LU6/h;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LU6/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LU6/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public h(LL6/I;)LL6/x;
    .locals 5

    iget v0, p0, LU6/d;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LU6/a;->h(LL6/I;)LL6/x;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, LU6/r;

    iget-object v1, p0, LU6/d;->e:Ljava/lang/Object;

    check-cast v1, LU6/h;

    iget-object v2, p0, LU6/d;->f:LL6/N;

    check-cast v2, LU6/s;

    invoke-direct {v0, v2, p1, v1}, LU6/r;-><init>(LU6/s;LL6/I;LU6/h;)V

    iget-object p1, p1, LL6/I;->b:Ljava/util/List;

    invoke-static {p1}, LU6/s;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LU6/s;->f:LU6/l;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL6/t;

    iget-object v4, v4, LL6/t;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v1, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL6/t;

    iget-object p1, p1, LL6/t;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, LU6/s;->f:LU6/l;

    iget-object v1, v1, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU6/k;

    invoke-virtual {p1, v0}, LU6/k;->a(LU6/r;)V

    iget-object p1, p1, LU6/k;->d:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LU6/r;->r()V

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(LL6/l;LL6/L;)V
    .locals 5

    iget v0, p0, LU6/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU6/d;->e:Ljava/lang/Object;

    check-cast v0, LU6/h;

    new-instance v1, LN6/q1;

    invoke-direct {v1, p2}, LN6/q1;-><init>(LL6/L;)V

    invoke-virtual {v0, p1, v1}, LU6/a;->t(LL6/l;LL6/L;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU6/d;->e:Ljava/lang/Object;

    check-cast v0, LL6/N;

    iget-object v1, p0, LU6/d;->f:LL6/N;

    check-cast v1, LU6/e;

    iget-object v2, v1, LU6/e;->k:LL6/N;

    sget-object v3, LL6/l;->b:LL6/l;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LU6/e;->n:Z

    const-string v2, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-object p1, v1, LU6/e;->l:LL6/l;

    iput-object p2, v1, LU6/e;->m:LL6/L;

    if-ne p1, v3, :cond_3

    invoke-virtual {v1}, LU6/e;->h()V

    goto :goto_1

    :cond_0
    iget-object v4, v1, LU6/e;->i:LL6/N;

    if-ne v0, v4, :cond_3

    if-ne p1, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LU6/e;->n:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LU6/e;->f:LU6/c;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, LU6/e;->h()V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LU6/e;->g:LU6/a;

    invoke-virtual {v0, p1, p2}, LU6/a;->t(LL6/l;LL6/L;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()LL6/d;
    .locals 1

    iget v0, p0, LU6/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU6/d;->e:Ljava/lang/Object;

    check-cast v0, LU6/h;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU6/d;->f:LL6/N;

    check-cast v0, LU6/e;

    iget-object v0, v0, LU6/e;->g:LU6/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
