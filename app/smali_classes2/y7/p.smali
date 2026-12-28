.class public final Ly7/p;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:Lkotlin/jvm/internal/t;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LA1/f;

.field public final synthetic t:Ly7/u;


# direct methods
.method public constructor <init>(LA1/f;Ly7/u;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/p;->f:LA1/f;

    iput-object p2, p0, Ly7/p;->t:Ly7/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lv7/z;

    check-cast p2, Ly7/i;

    check-cast p3, Lc7/f;

    new-instance v0, Ly7/p;

    iget-object v1, p0, Ly7/p;->f:LA1/f;

    iget-object v2, p0, Ly7/p;->t:Ly7/u;

    invoke-direct {v0, v1, v2, p3}, Ly7/p;-><init>(LA1/f;Ly7/u;Lc7/f;)V

    iput-object p1, v0, Ly7/p;->d:Ljava/lang/Object;

    iput-object p2, v0, Ly7/p;->e:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Ly7/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/p;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Ly7/p;->a:Lkotlin/jvm/internal/u;

    iget-object v7, v0, Ly7/p;->e:Ljava/lang/Object;

    check-cast v7, Lx7/y;

    iget-object v8, v0, Ly7/p;->d:Ljava/lang/Object;

    check-cast v8, Ly7/i;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v8

    move-object v8, v7

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Ly7/p;->b:Lkotlin/jvm/internal/t;

    iget-object v7, v0, Ly7/p;->a:Lkotlin/jvm/internal/u;

    iget-object v8, v0, Ly7/p;->e:Ljava/lang/Object;

    check-cast v8, Lx7/y;

    iget-object v9, v0, Ly7/p;->d:Ljava/lang/Object;

    check-cast v9, Ly7/i;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, Ly7/p;->d:Ljava/lang/Object;

    check-cast v2, Lv7/z;

    iget-object v7, v0, Ly7/p;->e:Ljava/lang/Object;

    check-cast v7, Ly7/i;

    new-instance v8, Ly7/o;

    iget-object v9, v0, Ly7/p;->t:Ly7/u;

    invoke-direct {v8, v9, v6}, Ly7/o;-><init>(Ly7/u;Lc7/f;)V

    sget-object v9, Lc7/l;->a:Lc7/l;

    sget-object v10, Lx7/a;->a:Lx7/a;

    sget-object v11, Lv7/A;->a:Lv7/A;

    const/4 v12, 0x4

    invoke-static {v3, v12, v10}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v10

    invoke-static {v2, v9}, Lv7/B;->v(Lv7/z;Lc7/k;)Lc7/k;

    move-result-object v2

    new-instance v9, Lx7/v;

    invoke-direct {v9, v2, v10}, Lx7/v;-><init>(Lc7/k;Lx7/h;)V

    invoke-virtual {v9, v11, v9, v8}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    move-object v9, v7

    :goto_0
    move-object v7, v2

    iget-object v2, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v10, Lz7/c;->d:LA7/v;

    if-eq v2, v10, :cond_b

    new-instance v10, Lkotlin/jvm/internal/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_7

    sget-object v11, Lz7/c;->b:LA7/v;

    if-ne v2, v11, :cond_4

    move-object v2, v6

    :cond_4
    iget-object v12, v0, Ly7/p;->f:LA1/f;

    invoke-virtual {v12, v2}, LA1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v10, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-ltz v2, :cond_8

    if-nez v2, :cond_7

    iget-object v2, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne v2, v11, :cond_5

    move-object v2, v6

    :cond_5
    iput-object v9, v0, Ly7/p;->d:Ljava/lang/Object;

    iput-object v8, v0, Ly7/p;->e:Ljava/lang/Object;

    iput-object v7, v0, Ly7/p;->a:Lkotlin/jvm/internal/u;

    iput-object v10, v0, Ly7/p;->b:Lkotlin/jvm/internal/t;

    iput v5, v0, Ly7/p;->c:I

    invoke-interface {v9, v2, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, v10

    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v10, v2

    :cond_7
    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Debounce timeout should not be negative"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    new-instance v12, LD7/h;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v9

    invoke-direct {v12, v9}, LD7/h;-><init>(Lc7/k;)V

    iget-object v9, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v9, :cond_9

    iget-wide v9, v10, Lkotlin/jvm/internal/t;->a:J

    new-instance v11, Ly7/l;

    invoke-direct {v11, v6, v2, v8}, Ly7/l;-><init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V

    new-instance v13, LD7/b;

    invoke-direct {v13, v9, v10}, LD7/b;-><init>(J)V

    sget-object v14, LD7/a;->a:LD7/a;

    const/4 v9, 0x3

    invoke-static {v9, v14}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    sget-object v15, LD7/j;->a:LD7/j;

    move-object/from16 v17, v11

    new-instance v11, LD7/f;

    sget-object v16, LD7/k;->e:LA7/v;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, LD7/f;-><init>(LD7/h;Ljava/lang/Object;Ll7/q;Ll7/q;LA7/v;Le7/i;Lx7/b;)V

    invoke-virtual {v12, v11, v3}, LD7/h;->f(LD7/f;Z)V

    :cond_9
    invoke-interface {v7}, Lx7/y;->b()LD7/e;

    move-result-object v9

    new-instance v10, Ly7/m;

    invoke-direct {v10, v6, v2, v8}, Ly7/m;-><init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V

    new-instance v11, LD7/f;

    check-cast v9, LC2/b;

    iget-object v13, v9, LC2/b;->b:Ljava/lang/Object;

    iget-object v14, v9, LC2/b;->c:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/j;

    iget-object v9, v9, LC2/b;->d:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/internal/j;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LD7/f;-><init>(LD7/h;Ljava/lang/Object;Ll7/q;Ll7/q;LA7/v;Le7/i;Lx7/b;)V

    invoke-virtual {v12, v11, v3}, LD7/h;->f(LD7/f;Z)V

    iput-object v8, v0, Ly7/p;->d:Ljava/lang/Object;

    iput-object v7, v0, Ly7/p;->e:Ljava/lang/Object;

    iput-object v2, v0, Ly7/p;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v0, Ly7/p;->b:Lkotlin/jvm/internal/t;

    iput v4, v0, Ly7/p;->c:I

    sget-object v9, LD7/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LD7/f;

    if-eqz v9, :cond_a

    invoke-virtual {v12, v0}, LD7/h;->c(Le7/c;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-virtual {v12, v0}, LD7/h;->d(Le7/c;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    if-ne v9, v1, :cond_0

    :goto_4
    return-object v1

    :cond_b
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1
.end method
