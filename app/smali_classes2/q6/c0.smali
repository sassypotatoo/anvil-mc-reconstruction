.class public final Lq6/c0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lq6/f0;


# direct methods
.method public constructor <init>(Lq6/f0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/c0;->b:Lq6/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lq6/c0;

    iget-object v1, p0, Lq6/c0;->b:Lq6/f0;

    invoke-direct {v0, v1, p2}, Lq6/c0;-><init>(Lq6/f0;Lc7/f;)V

    iput-object p1, v0, Lq6/c0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq6/H;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/c0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/c0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/c0;->a:Ljava/lang/Object;

    check-cast p1, Lq6/H;

    iget-object v0, p0, Lq6/c0;->b:Lq6/f0;

    invoke-virtual {v0, p1}, Lq6/f0;->d(Lq6/H;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v0, Lq6/f0;->f:Lq6/C;

    const/4 v4, 0x1

    iget-object v5, p1, Lq6/H;->c:Ljava/util/Map;

    const-string v6, "FirebaseSessions"

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lq6/C;->f:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v7, v3, Lq6/C;->a:Landroid/content/Context;

    invoke-static {v7}, Lq6/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq6/E;

    iget-object v11, v10, Lq6/E;->a:Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq6/A;

    if-eqz v11, :cond_2

    new-instance v12, LX6/g;

    invoke-direct {v12, v10, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v8, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX6/g;

    iget-object v10, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Lq6/E;

    iget-object v9, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Lq6/A;

    invoke-virtual {v3}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lq6/E;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v10, v10, Lq6/E;->b:I

    if-eqz v11, :cond_7

    iget v11, v9, Lq6/A;->a:I

    if-ne v10, v11, :cond_6

    iget-object v10, v3, Lq6/C;->d:LX6/k;

    invoke-virtual {v10}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lq6/A;->b:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_7
    iget v9, v9, Lq6/A;->a:I

    if-eq v10, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v8, :cond_a

    const-string v7, "Cold app start detected"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    const-string v7, "No process data map"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v8, v4

    :cond_a
    :goto_4
    invoke-virtual {v0, p1}, Lq6/f0;->c(Lq6/H;)Z

    move-result v6

    if-eqz v8, :cond_b

    sget-object v5, LY6/w;->a:LY6/w;

    invoke-virtual {v3, v5}, Lq6/C;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v3, v5}, Lq6/C;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    move-object v7, v2

    goto :goto_6

    :cond_d
    iget-object v7, p1, Lq6/H;->a:Lq6/L;

    :goto_6
    const/4 v9, 0x3

    if-nez v1, :cond_10

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Lq6/C;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v2, v2, v0, v9}, Lq6/H;->a(Lq6/H;Lq6/L;Lq6/i0;Ljava/util/Map;I)Lq6/H;

    move-result-object p1

    :cond_f
    return-object p1

    :cond_10
    :goto_7
    iget-object p1, v0, Lq6/f0;->b:Lq6/U;

    invoke-virtual {p1, v7}, Lq6/U;->a(Lq6/L;)Lq6/L;

    move-result-object p1

    iget-object v0, v0, Lq6/f0;->c:Lq6/O;

    check-cast v0, Lq6/S;

    iget-object v1, v0, Lq6/S;->e:Lc7/k;

    invoke-static {v1}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v1

    new-instance v6, Lq6/P;

    invoke-direct {v6, v0, p1, v2}, Lq6/P;-><init>(Lq6/S;Lq6/L;Lc7/f;)V

    invoke-static {v1, v2, v2, v6, v9}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iput-boolean v4, v3, Lq6/C;->f:Z

    new-instance v0, Lq6/H;

    invoke-direct {v0, p1, v2, v5}, Lq6/H;-><init>(Lq6/L;Lq6/i0;Ljava/util/Map;)V

    return-object v0
.end method
