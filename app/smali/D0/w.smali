.class public final LD0/w;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD0/w;->a:I

    iput-object p1, p0, LD0/w;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD0/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast p1, Lg5/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Lq7/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lt7/l;->a1(Ljava/lang/CharSequence;Lq7/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, Lt7/e;

    invoke-virtual {v0, p1}, Lt7/e;->h(I)Lt7/d;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, LB1/c;

    invoke-virtual {v0, p1}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm0/g0;

    iget-object v1, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v1, Lv7/z;

    invoke-interface {v1}, Lv7/z;->c()Lc7/k;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm0/g0;-><init>(Lc7/k;Ljava/io/File;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, Lm0/M;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lm0/M;->h:Lg1/j;

    new-instance v2, Lm0/X;

    invoke-direct {v2, p1}, Lm0/X;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lg1/j;->q(Lm0/t0;)V

    :cond_0
    iget-object p1, v0, Lm0/M;->j:LX6/k;

    invoke-virtual {p1}, LX6/k;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lm0/M;->j:LX6/k;

    invoke-virtual {p1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/U;

    invoke-virtual {p1}, Lm0/U;->close()V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_5
    check-cast p1, LY/e;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lf0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lf0/a;-><init>(Lf0/b;LY/e;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_6
    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, LY6/a;

    if-ne p1, v0, :cond_2

    const-string p1, "(this Collection)"

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_7
    check-cast p1, LD0/j;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF0/i;

    iget-object v1, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v1, LF0/f;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, LF0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, LD0/B;

    iget-object v1, v0, LD0/B;->d:Ljava/util/ArrayList;

    iget-object v2, v0, LD0/B;->h:Ljava/lang/Object;

    invoke-interface {v2}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/y;

    iget-object v4, v4, LD0/y;->b:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LD0/B;->k:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LD0/w;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
