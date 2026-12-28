.class public final Lz7/t;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lx7/l;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic t:[Ly7/h;

.field public final synthetic u:Ll7/a;

.field public final synthetic v:Le7/i;

.field public final synthetic w:Ly7/i;


# direct methods
.method public constructor <init>(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)V
    .locals 0

    iput-object p5, p0, Lz7/t;->t:[Ly7/h;

    iput-object p2, p0, Lz7/t;->u:Ll7/a;

    check-cast p3, Le7/i;

    iput-object p3, p0, Lz7/t;->v:Le7/i;

    iput-object p4, p0, Lz7/t;->w:Ly7/i;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lz7/t;

    iget-object v3, p0, Lz7/t;->v:Le7/i;

    iget-object v2, p0, Lz7/t;->u:Ll7/a;

    iget-object v5, p0, Lz7/t;->t:[Ly7/h;

    iget-object v4, p0, Lz7/t;->w:Ly7/i;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lz7/t;-><init>(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)V

    iput-object p1, v0, Lz7/t;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz7/t;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz7/t;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz7/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lz7/t;->e:I

    sget-object v3, Lz7/c;->c:LA7/v;

    sget-object v4, LX6/r;->a:LX6/r;

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lz7/t;->d:I

    iget v10, v0, Lz7/t;->c:I

    iget-object v11, v0, Lz7/t;->b:[B

    iget-object v12, v0, Lz7/t;->a:Lx7/l;

    iget-object v13, v0, Lz7/t;->f:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v19

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lz7/t;->d:I

    iget v10, v0, Lz7/t;->c:I

    iget-object v11, v0, Lz7/t;->b:[B

    iget-object v12, v0, Lz7/t;->a:Lx7/l;

    iget-object v13, v0, Lz7/t;->f:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v19

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Lz7/t;->d:I

    iget v10, v0, Lz7/t;->c:I

    iget-object v11, v0, Lz7/t;->b:[B

    iget-object v12, v0, Lz7/t;->a:Lx7/l;

    iget-object v13, v0, Lz7/t;->f:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lx7/o;

    iget-object v14, v14, Lx7/o;->a:Ljava/lang/Object;

    move-object/from16 v19, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v19

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, Lz7/t;->f:Ljava/lang/Object;

    check-cast v2, Lv7/z;

    iget-object v10, v0, Lz7/t;->t:[Ly7/h;

    array-length v10, v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v11, v7, v10, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v12, 0x6

    invoke-static {v10, v12, v8}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v17

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v15, v7

    :goto_0
    if-ge v15, v10, :cond_5

    new-instance v13, Lz7/s;

    iget-object v14, v0, Lz7/t;->t:[Ly7/h;

    const/16 v18, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lz7/s;-><init>([Ly7/h;ILjava/util/concurrent/atomic/AtomicInteger;Lx7/h;Lc7/f;)V

    invoke-static {v2, v8, v8, v13, v6}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    new-array v2, v10, [B

    move v13, v7

    move-object/from16 v12, v17

    :goto_1
    add-int/2addr v13, v5

    int-to-byte v13, v13

    iput-object v11, v0, Lz7/t;->f:Ljava/lang/Object;

    iput-object v12, v0, Lz7/t;->a:Lx7/l;

    iput-object v2, v0, Lz7/t;->b:[B

    iput v10, v0, Lz7/t;->c:I

    iput v13, v0, Lz7/t;->d:I

    iput v5, v0, Lz7/t;->e:I

    invoke-interface {v12, v0}, Lx7/y;->e(Lz7/t;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    instance-of v15, v14, Lx7/n;

    if-nez v15, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v8

    :goto_3
    check-cast v14, LY6/y;

    if-nez v14, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    iget v15, v14, LY6/y;->a:I

    aget-object v5, v11, v15

    iget-object v14, v14, LY6/y;->b:Ljava/lang/Object;

    aput-object v14, v11, v15

    if-ne v5, v3, :cond_9

    add-int/lit8 v10, v10, -0x1

    :cond_9
    aget-byte v5, v2, v15

    if-eq v5, v13, :cond_c

    int-to-byte v5, v13

    aput-byte v5, v2, v15

    invoke-interface {v12}, Lx7/y;->f()Ljava/lang/Object;

    move-result-object v5

    instance-of v14, v5, Lx7/n;

    if-nez v14, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v8

    :goto_6
    move-object v14, v5

    check-cast v14, LY6/y;

    if-nez v14, :cond_b

    goto :goto_7

    :cond_b
    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    if-nez v10, :cond_d

    iget-object v5, v0, Lz7/t;->u:Ll7/a;

    invoke-interface {v5}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    iget-object v14, v0, Lz7/t;->v:Le7/i;

    iget-object v15, v0, Lz7/t;->w:Ly7/i;

    if-nez v5, :cond_e

    iput-object v11, v0, Lz7/t;->f:Ljava/lang/Object;

    iput-object v12, v0, Lz7/t;->a:Lx7/l;

    iput-object v2, v0, Lz7/t;->b:[B

    iput v10, v0, Lz7/t;->c:I

    iput v13, v0, Lz7/t;->d:I

    iput v9, v0, Lz7/t;->e:I

    invoke-interface {v14, v15, v11, v0}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v5, 0x1

    goto :goto_1

    :cond_e
    const/16 v8, 0xe

    invoke-static {v11, v7, v5, v7, v8}, LY6/k;->l0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v11, v0, Lz7/t;->f:Ljava/lang/Object;

    iput-object v12, v0, Lz7/t;->a:Lx7/l;

    iput-object v2, v0, Lz7/t;->b:[B

    iput v10, v0, Lz7/t;->c:I

    iput v13, v0, Lz7/t;->d:I

    iput v6, v0, Lz7/t;->e:I

    invoke-interface {v14, v15, v5, v0}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    :goto_a
    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1
.end method
