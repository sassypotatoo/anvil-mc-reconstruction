.class public final Lb6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:LY1/C4;

.field public d:Z

.field public final e:Lc6/f;

.field public final f:LX5/c;


# direct methods
.method public constructor <init>(Lc6/f;LX5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/n;->e:Lc6/f;

    iput-object p2, p0, Lb6/n;->f:LX5/c;

    const/4 p1, 0x1

    iput p1, p0, Lb6/n;->a:I

    iput-boolean p1, p0, Lb6/n;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Could not reach Cloud Firestore backend. "

    const-string v1, "\nThis typically indicates that your device does not have a healthy Internet connection at the moment. The client will operate in offline mode until it is able to successfully connect to the backend."

    invoke-static {v0, p1, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lb6/n;->d:Z

    const-string v1, "%s"

    const-string v2, "OnlineStateTracker"

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb6/n;->d:Z

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 11

    iget v0, p0, Lb6/n;->a:I

    if-eq p1, v0, :cond_6

    iput p1, p0, Lb6/n;->a:I

    iget-object v0, p0, Lb6/n;->f:LX5/c;

    iget-object v0, v0, LX5/c;->b:Ljava/lang/Object;

    check-cast v0, LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LV5/x;

    invoke-virtual {v0}, LV5/x;->b()LD1/c;

    move-result-object v0

    const-string v1, "handleOnlineStateChange"

    invoke-virtual {v0, v1}, LD1/c;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LD1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/w;

    iget-object v3, v3, LV5/w;->c:LV5/B;

    iget-boolean v5, v3, LV5/B;->c:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    iput-boolean v4, v3, LV5/B;->c:Z

    new-instance v5, LC5/q;

    iget-object v7, v3, LV5/B;->d:LY5/i;

    new-instance v8, Lq1/g;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, Lq1/g;-><init>(IB)V

    iget-object v9, v3, LV5/B;->g:LK5/e;

    invoke-direct {v5, v7, v8, v9, v4}, LC5/q;-><init>(LY5/i;Lq1/g;LK5/e;Z)V

    invoke-virtual {v3, v5, v6, v4}, LV5/B;->a(LC5/q;Lb6/t;Z)Lq1/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-instance v3, Lq1/c;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v7, 0xc

    invoke-direct {v3, v7, v6, v5}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v3, Lq1/c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v6, "OnlineState should not affect limbo documents."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v3, LV5/C;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, LD1/c;->m:Ljava/lang/Object;

    check-cast v2, LK3/n;

    invoke-virtual {v2, v1}, LK3/n;->b(Ljava/util/List;)V

    iget-object v0, v0, LD1/c;->m:Ljava/lang/Object;

    check-cast v0, LK3/n;

    iput p1, v0, LK3/n;->a:I

    iget-object v1, v0, LK3/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/g;

    iget-object v2, v2, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/v;

    iput p1, v3, LV5/v;->e:I

    iget-object v5, v3, LV5/v;->f:LV5/C;

    if-eqz v5, :cond_4

    iget-boolean v6, v3, LV5/v;->d:Z

    if-nez v6, :cond_4

    invoke-virtual {v3, v5, p1}, LV5/v;->d(LV5/C;I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, LV5/v;->f:LV5/C;

    invoke-virtual {v3, v4}, LV5/v;->c(LV5/C;)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0}, LK3/n;->c()V

    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lb6/n;->c:LY1/C4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY1/C4;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb6/n;->c:LY1/C4;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lb6/n;->b:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lb6/n;->d:Z

    :cond_1
    invoke-virtual {p0, p1}, Lb6/n;->b(I)V

    return-void
.end method
