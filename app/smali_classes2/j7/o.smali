.class public final Lj7/o;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj7/o;->a:I

    iput-object p1, p0, Lj7/o;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lj7/o;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "$this$$receiver"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lj7/o;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v4, v2, v1, v3, v5}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "List has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Lq7/f;

    if-gez v1, :cond_4

    move v1, v3

    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v2, v1, v3, v5}, Lq7/d;-><init>(III)V

    instance-of v3, v4, Ljava/lang/String;

    const/4 v15, 0x0

    iget v5, v2, Lq7/d;->c:I

    iget v2, v2, Lq7/d;->b:I

    if-eqz v3, :cond_a

    if-lez v5, :cond_5

    if-le v1, v2, :cond_6

    :cond_5
    if-gez v5, :cond_10

    if-gt v2, v1, :cond_10

    :cond_6
    move v11, v1

    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, Lt7/t;->p0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_8
    move-object v3, v9

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto/16 :goto_6

    :cond_9
    if-eq v11, v2, :cond_10

    add-int/2addr v11, v5

    goto :goto_0

    :cond_a
    if-lez v5, :cond_b

    if-le v1, v2, :cond_c

    :cond_b
    if-gez v5, :cond_10

    if-gt v2, v1, :cond_10

    :cond_c
    :goto_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move v3, v2

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v3

    const/4 v3, 0x0

    move v12, v5

    move v5, v1

    move v1, v12

    move v12, v7

    move v7, v15

    invoke-static/range {v2 .. v7}, Lt7/l;->R0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    move v2, v5

    move v5, v1

    move v1, v2

    move v2, v12

    goto :goto_3

    :cond_e
    move v12, v5

    move v5, v1

    move v1, v12

    move v12, v2

    move-object v11, v9

    :goto_4
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-eq v5, v12, :cond_10

    add-int v2, v5, v1

    move v5, v1

    move v1, v2

    move v2, v12

    goto :goto_2

    :cond_10
    :goto_5
    move-object v3, v9

    :goto_6
    if-eqz v3, :cond_11

    iget-object v1, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX6/g;

    iget-object v2, v3, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v9, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$$receiver"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lj7/o;->b:Ljava/lang/Object;

    check-cast v3, [C

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lt7/l;->I0(Ljava/lang/CharSequence;[CIZ)I

    move-result v1

    if-gez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_7
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v2, p2

    check-cast v2, Ljava/io/IOException;

    const-string v3, "f"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "e"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lj7/o;->b:Ljava/lang/Object;

    check-cast v3, Ll7/p;

    invoke-interface {v3, v1, v2}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lj7/q;->a:Lj7/q;

    if-eq v2, v3, :cond_13

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_13
    new-instance v2, Lj7/r;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, LI1/p;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
