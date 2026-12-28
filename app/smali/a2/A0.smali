.class public final La2/A0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Ljava/net/InetAddress;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lv7/E;

.field public d:La2/s0;

.field public e:Ll7/l;

.field public f:La2/t0;

.field public t:La2/s0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La2/j;

.field public final synthetic x:Z

.field public final synthetic y:Lu1/z1;

.field public final synthetic z:LB1/c;


# direct methods
.method public constructor <init>(La2/j;ZLu1/z1;LB1/c;IZLjava/net/InetAddress;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/A0;->w:La2/j;

    iput-boolean p2, p0, La2/A0;->x:Z

    iput-object p3, p0, La2/A0;->y:Lu1/z1;

    iput-object p4, p0, La2/A0;->z:LB1/c;

    iput p5, p0, La2/A0;->A:I

    iput-boolean p6, p0, La2/A0;->B:Z

    iput-object p7, p0, La2/A0;->C:Ljava/net/InetAddress;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, La2/A0;

    iget-object v1, p0, La2/A0;->w:La2/j;

    iget-object v4, p0, La2/A0;->z:LB1/c;

    iget v5, p0, La2/A0;->A:I

    iget-boolean v2, p0, La2/A0;->x:Z

    iget-object v3, p0, La2/A0;->y:Lu1/z1;

    iget-boolean v6, p0, La2/A0;->B:Z

    iget-object v7, p0, La2/A0;->C:Ljava/net/InetAddress;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La2/A0;-><init>(La2/j;ZLu1/z1;LB1/c;IZLjava/net/InetAddress;Lc7/f;)V

    iput-object p1, v0, La2/A0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/A0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/A0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, La2/A0;->u:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v1, La2/t0;

    iget-object v2, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v2, La2/t0;

    iget-object v3, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v3, La2/t0;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v2, La2/t0;

    iget-object v3, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v3, La2/t0;

    iget-object v4, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v4, Lv7/E;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v2, La2/t0;

    iget-object v3, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v3, Lv7/E;

    iget-object v4, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v4, Lv7/E;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v2, Lv7/E;

    iget-object v3, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v3, Lv7/E;

    iget-object v4, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v4, Lv7/E;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, La2/A0;->t:La2/s0;

    iget-object v4, v0, La2/A0;->f:La2/t0;

    iget-object v5, v0, La2/A0;->e:Ll7/l;

    iget-object v6, v0, La2/A0;->d:La2/s0;

    iget-object v7, v0, La2/A0;->c:Lv7/E;

    iget-object v8, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v8, Lv7/E;

    iget-object v9, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v9, Lv7/E;

    iget-object v10, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v10, Lv7/E;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v9

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, La2/A0;->e:Ll7/l;

    iget-object v4, v0, La2/A0;->d:La2/s0;

    iget-object v5, v0, La2/A0;->c:Lv7/E;

    iget-object v6, v0, La2/A0;->b:Ljava/lang/Object;

    check-cast v6, Lv7/E;

    iget-object v7, v0, La2/A0;->a:Ljava/lang/Object;

    check-cast v7, Lv7/E;

    iget-object v8, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v8, Lv7/E;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v9

    move-object/from16 v9, p1

    move-object v10, v8

    :goto_0
    move-object v8, v6

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, La2/A0;->v:Ljava/lang/Object;

    check-cast v2, Lv7/z;

    new-instance v4, La2/y0;

    iget v5, v0, La2/A0;->A:I

    iget-boolean v6, v0, La2/A0;->x:Z

    iget-boolean v7, v0, La2/A0;->B:Z

    invoke-direct {v4, v5, v3, v6, v7}, La2/y0;-><init>(ILc7/f;ZZ)V

    invoke-static {v2, v4}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v4

    new-instance v8, La2/z0;

    iget-object v11, v0, La2/A0;->y:Lu1/z1;

    iget-boolean v12, v0, La2/A0;->x:Z

    iget-object v10, v0, La2/A0;->C:Ljava/net/InetAddress;

    iget-boolean v13, v0, La2/A0;->B:Z

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, La2/z0;-><init>(Lc7/f;Ljava/net/InetAddress;Lu1/z1;ZZ)V

    invoke-static {v2, v8}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v5

    iget-object v8, v0, La2/A0;->w:La2/j;

    iget-boolean v8, v8, La2/j;->f:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    if-nez v6, :cond_0

    move v14, v9

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    move v14, v6

    :goto_1
    iget-object v6, v0, La2/A0;->y:Lu1/z1;

    if-eqz v6, :cond_1

    iget v6, v6, Lu1/z1;->e:I

    goto :goto_2

    :cond_1
    const/16 v6, 0x4abc

    :goto_2
    new-instance v8, La2/w0;

    invoke-direct {v8, v6, v3, v14, v7}, La2/w0;-><init>(ILc7/f;ZZ)V

    invoke-static {v2, v8}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v6

    new-instance v10, La2/x0;

    iget-object v12, v0, La2/A0;->C:Ljava/net/InetAddress;

    iget-object v13, v0, La2/A0;->y:Lu1/z1;

    iget-boolean v15, v0, La2/A0;->B:Z

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, La2/x0;-><init>(Lc7/f;Ljava/net/InetAddress;Lu1/z1;ZZ)V

    invoke-static {v2, v10}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v2

    new-instance v7, La2/s0;

    sget-object v8, La2/u0;->e:La2/u0;

    invoke-direct {v7, v8}, La2/s0;-><init>(La2/u0;)V

    iput-object v4, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v5, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v6, v0, La2/A0;->b:Ljava/lang/Object;

    iput-object v2, v0, La2/A0;->c:Lv7/E;

    iput-object v7, v0, La2/A0;->d:La2/s0;

    iget-object v8, v0, La2/A0;->z:LB1/c;

    iput-object v8, v0, La2/A0;->e:Ll7/l;

    iput v9, v0, La2/A0;->u:I

    invoke-virtual {v4, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v10, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v8

    goto :goto_0

    :goto_3
    move-object v6, v9

    check-cast v6, La2/t0;

    iput-object v10, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v7, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v8, v0, La2/A0;->b:Ljava/lang/Object;

    iput-object v4, v0, La2/A0;->c:Lv7/E;

    iput-object v2, v0, La2/A0;->d:La2/s0;

    iput-object v5, v0, La2/A0;->e:Ll7/l;

    iput-object v6, v0, La2/A0;->f:La2/t0;

    iput-object v2, v0, La2/A0;->t:La2/s0;

    const/4 v9, 0x2

    iput v9, v0, La2/A0;->u:I

    invoke-interface {v8, v0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v11, v10

    move-object v10, v8

    move-object v8, v2

    :goto_4
    check-cast v9, La2/t0;

    new-instance v12, La2/v0;

    invoke-direct {v12, v6, v2, v9, v8}, La2/v0;-><init>(La2/t0;La2/t0;La2/t0;La2/t0;)V

    invoke-interface {v5, v12}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v10, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v4, v0, La2/A0;->b:Ljava/lang/Object;

    iput-object v3, v0, La2/A0;->c:Lv7/E;

    iput-object v3, v0, La2/A0;->d:La2/s0;

    iput-object v3, v0, La2/A0;->e:Ll7/l;

    iput-object v3, v0, La2/A0;->f:La2/t0;

    iput-object v3, v0, La2/A0;->t:La2/s0;

    const/4 v2, 0x3

    iput v2, v0, La2/A0;->u:I

    invoke-interface {v11, v0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_8

    :cond_4
    move-object v3, v10

    :goto_5
    check-cast v2, La2/t0;

    iput-object v3, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v4, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v2, v0, La2/A0;->b:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, La2/A0;->u:I

    invoke-interface {v7, v0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_8

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    :goto_6
    check-cast v5, La2/t0;

    iput-object v3, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v2, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v5, v0, La2/A0;->b:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, La2/A0;->u:I

    invoke-interface {v4, v0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_8

    :cond_6
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v16

    :goto_7
    check-cast v4, La2/t0;

    iput-object v3, v0, La2/A0;->v:Ljava/lang/Object;

    iput-object v2, v0, La2/A0;->a:Ljava/lang/Object;

    iput-object v4, v0, La2/A0;->b:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, La2/A0;->u:I

    invoke-interface {v5, v0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    :goto_8
    return-object v1

    :cond_7
    move-object v1, v4

    :goto_9
    check-cast v5, La2/t0;

    new-instance v4, La2/v0;

    invoke-direct {v4, v3, v2, v1, v5}, La2/v0;-><init>(La2/t0;La2/t0;La2/t0;La2/t0;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
