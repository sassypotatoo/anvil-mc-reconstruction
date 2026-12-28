.class public final Landroidx/lifecycle/M;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:Lkotlin/jvm/internal/u;

.field public c:I

.field public final synthetic d:Landroidx/lifecycle/w;

.field public final synthetic e:Landroidx/lifecycle/o;

.field public final synthetic f:Lv7/z;

.field public final synthetic t:Le7/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/o;Lv7/z;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/M;->d:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/lifecycle/M;->e:Landroidx/lifecycle/o;

    iput-object p3, p0, Landroidx/lifecycle/M;->f:Lv7/z;

    check-cast p4, Le7/i;

    iput-object p4, p0, Landroidx/lifecycle/M;->t:Le7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Landroidx/lifecycle/M;

    iget-object v4, p0, Landroidx/lifecycle/M;->t:Le7/i;

    iget-object v2, p0, Landroidx/lifecycle/M;->e:Landroidx/lifecycle/o;

    iget-object v1, p0, Landroidx/lifecycle/M;->d:Landroidx/lifecycle/w;

    iget-object v3, p0, Landroidx/lifecycle/M;->f:Lv7/z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/o;Lv7/z;Ll7/p;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/M;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/M;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Landroidx/lifecycle/M;->c:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/lifecycle/M;->d:Landroidx/lifecycle/w;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/M;->b:Lkotlin/jvm/internal/u;

    iget-object v5, p0, Landroidx/lifecycle/M;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, v4, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    if-ne p1, v1, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/M;->e:Landroidx/lifecycle/o;

    iget-object v9, p0, Landroidx/lifecycle/M;->f:Lv7/z;

    iget-object v13, p0, Landroidx/lifecycle/M;->t:Le7/i;

    iput-object v8, p0, Landroidx/lifecycle/M;->a:Lkotlin/jvm/internal/u;

    iput-object v1, p0, Landroidx/lifecycle/M;->b:Lkotlin/jvm/internal/u;

    iput v5, p0, Landroidx/lifecycle/M;->c:I

    new-instance v11, Lv7/m;

    invoke-static {p0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v6

    invoke-direct {v11, v5, v6}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v11}, Lv7/m;->s()V

    sget-object v5, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    if-eq v5, v10, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v6, :cond_3

    move-object v5, v3

    goto :goto_0

    :cond_3
    sget-object v5, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    goto :goto_0

    :cond_4
    sget-object v5, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    goto :goto_0

    :cond_5
    sget-object v5, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v10, :cond_8

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_6

    move-object v10, v3

    goto :goto_2

    :cond_6
    sget-object p1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    :goto_1
    move-object v10, p1

    goto :goto_2

    :cond_7
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    goto :goto_1

    :cond_8
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    goto :goto_1

    :goto_2
    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v12

    new-instance v6, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;

    move-object v7, v5

    invoke-direct/range {v6 .. v13}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;-><init>(Landroidx/lifecycle/n;Lkotlin/jvm/internal/u;Lv7/z;Landroidx/lifecycle/n;Lv7/m;LE7/d;Ll7/p;)V

    iput-object v6, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    invoke-virtual {v11}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v5, v8

    :goto_3
    iget-object p1, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lv7/c0;

    if-eqz p1, :cond_a

    invoke-interface {p1, v3}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/s;

    if-eqz p1, :cond_b

    invoke-virtual {v4, p1}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    :cond_b
    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v5, v8

    :goto_5
    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    :cond_d
    throw p1
.end method
