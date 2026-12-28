.class public final LU6/h;
.super LU6/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU6/h;->d:I

    iput-object p1, p0, LU6/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(LL6/I;)LL6/x;
    .locals 3

    iget v0, p0, LU6/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LU6/a;->h(LL6/I;)LL6/x;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, LL6/I;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/M;

    invoke-super {p0, p1}, LU6/a;->h(LL6/I;)LL6/x;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LL6/x;->c()LL6/b;

    move-result-object v1

    sget-object v2, LL6/N;->d:LL6/a;

    iget-object v1, v1, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LU6/g;

    invoke-direct {v1, p1, v0}, LU6/g;-><init>(LL6/x;LL6/M;)V

    move-object p1, v1

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(LL6/l;LL6/L;)V
    .locals 3

    iget v0, p0, LU6/h;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LU6/a;->t(LL6/l;LL6/L;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU6/h;->e:Ljava/lang/Object;

    check-cast v0, LU6/i;

    iget-object v1, v0, LU6/i;->g:LU6/w;

    iget-object v1, v1, LU6/w;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v0, LU6/i;->a:LU6/j;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, LU6/i;->d:LL6/l;

    iput-object p2, v0, LU6/i;->e:LL6/L;

    iget-boolean p2, v0, LU6/i;->f:Z

    if-nez p2, :cond_2

    iget-object p2, v0, LU6/i;->g:LU6/w;

    iget-boolean v1, p2, LU6/w;->h:Z

    if-nez v1, :cond_2

    sget-object v1, LL6/l;->d:LL6/l;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, LU6/i;->b:LU6/e;

    invoke-virtual {p1}, LU6/e;->e()V

    :cond_1
    invoke-virtual {p2}, LU6/w;->j()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()LL6/d;
    .locals 1

    iget v0, p0, LU6/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU6/h;->e:Ljava/lang/Object;

    check-cast v0, LU6/i;

    iget-object v0, v0, LU6/i;->g:LU6/w;

    iget-object v0, v0, LU6/w;->g:LL6/d;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU6/h;->e:Ljava/lang/Object;

    check-cast v0, LL6/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
