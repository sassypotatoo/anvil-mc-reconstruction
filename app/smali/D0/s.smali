.class public final LD0/s;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LD0/s;->a:I

    iput-object p2, p0, LD0/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LD0/s;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    iget-object v4, p0, LD0/s;->c:Ljava/lang/Object;

    iget-object v5, p0, LD0/s;->b:Ljava/lang/Object;

    iget v6, p0, LD0/s;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Lm1/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lv7/u0;

    invoke-virtual {v5, v3}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    check-cast v4, Lx7/w;

    check-cast v4, Lx7/v;

    invoke-virtual {v4, p1}, Lx7/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast v5, LD0/w;

    invoke-virtual {v5, v0}, LD0/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lq1/o;

    iget-object p1, v6, Lq1/o;->c:Ljava/lang/Object;

    check-cast p1, Lx7/h;

    invoke-virtual {p1, v1, v0}, Lx7/h;->k(ZLjava/lang/Throwable;)Z

    :cond_0
    iget-object p1, v6, Lq1/o;->c:Ljava/lang/Object;

    check-cast p1, Lx7/h;

    invoke-virtual {p1}, Lx7/h;->f()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lx7/n;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    check-cast p1, Lm0/Z;

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v4, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object p1, p1, Lm0/Z;->b:Lv7/t;

    invoke-virtual {p1, v1}, Lv7/t;->S(Ljava/lang/Throwable;)Z

    move-object p1, v2

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_0

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v4, Lx7/w;

    check-cast v4, Lx7/v;

    iget-object p1, v4, Lx7/v;->d:Lx7/h;

    invoke-interface {p1, v2}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lx7/n;

    if-nez v0, :cond_4

    check-cast p1, LX6/r;

    goto :goto_3

    :cond_4
    new-instance p1, Lx7/q;

    invoke-direct {p1, v4, v3}, Lx7/q;-><init>(Lx7/z;Lc7/f;)V

    invoke-static {p1}, Lv7/B;->y(Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/o;

    iget-object p1, p1, Lx7/o;->a:Ljava/lang/Object;

    :cond_5
    :goto_3
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Li1/t;

    if-eqz v0, :cond_6

    check-cast p1, Li1/t;

    iget p1, p1, Li1/t;->a:I

    check-cast v5, Lh1/u;

    invoke-virtual {v5, p1}, Lh1/u;->stop(I)V

    :cond_6
    check-cast v4, Lg5/b;

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast v5, Lv/i;

    if-eqz p1, :cond_8

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_7

    iput-boolean v0, v5, Lv/i;->d:Z

    iget-object p1, v5, Lv/i;->b:Lv/l;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lv/l;->b:Lv/k;

    invoke-virtual {p1, v0}, Lv/h;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v3, v5, Lv/i;->a:Ljava/lang/Object;

    iput-object v3, v5, Lv/i;->b:Lv/l;

    iput-object v3, v5, Lv/i;->c:Lv/n;

    goto :goto_4

    :cond_7
    invoke-virtual {v5, p1}, Lv/i;->b(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    check-cast v4, Lv7/F;

    invoke-virtual {v4}, Lv7/o0;->u()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p1}, Lv/i;->a(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-object v2

    :pswitch_4
    check-cast p1, LD0/j;

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LD0/j;->b:LD0/E;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v1

    check-cast v4, LD0/L;

    check-cast v5, LD0/W;

    invoke-virtual {v5, v0, v1, v4}, LD0/W;->c(LD0/E;Landroid/os/Bundle;LD0/L;)LD0/E;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v0}, LD0/E;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, p1

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, LD0/W;->b()LD0/n;

    move-result-object v0

    invoke-virtual {p1}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, v0, LD0/n;->h:LD0/I;

    iget-object v2, v0, LD0/I;->a:Landroid/content/Context;

    invoke-virtual {v0}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v3

    iget-object v0, v0, LD0/I;->o:LD0/x;

    invoke-static {v2, v1, p1, v3, v0}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v3

    :goto_6
    return-object v3

    :pswitch_5
    check-cast p1, LD0/M;

    const-string v6, "$this$navOptions"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, LD0/M;->a:LD0/K;

    iput v1, v6, LD0/K;->f:I

    iput v1, v6, LD0/K;->g:I

    check-cast v5, LD0/E;

    instance-of v1, v5, LD0/G;

    if-eqz v1, :cond_11

    sget v1, LD0/E;->w:I

    sget-object v1, LD0/b;->f:LD0/b;

    invoke-static {v1, v5}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v1

    invoke-interface {v1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object v6, v4

    check-cast v6, LD0/I;

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/E;

    invoke-virtual {v6}, LD0/I;->h()LD0/E;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v6, LD0/E;->b:LD0/G;

    goto :goto_7

    :cond_f
    move-object v6, v3

    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_8

    :cond_10
    sget v1, LD0/G;->A:I

    invoke-virtual {v6}, LD0/I;->j()LD0/G;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->m(LD0/G;)LD0/E;

    move-result-object v1

    iget v1, v1, LD0/E;->u:I

    iput v1, p1, LD0/M;->d:I

    iput-boolean v0, p1, LD0/M;->e:Z

    :cond_11
    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
