.class public final LV5/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LY5/m;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:LV5/c;

.field public final h:LV5/c;


# direct methods
.method public constructor <init>(LY5/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLV5/c;LV5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/z;->d:LY5/m;

    iput-object p2, p0, LV5/z;->e:Ljava/lang/String;

    iput-object p4, p0, LV5/z;->b:Ljava/util/List;

    iput-object p3, p0, LV5/z;->c:Ljava/util/List;

    iput-wide p5, p0, LV5/z;->f:J

    iput-object p7, p0, LV5/z;->g:LV5/c;

    iput-object p8, p0, LV5/z;->h:LV5/c;

    return-void
.end method


# virtual methods
.method public final a(LY5/d;LV5/c;)Landroid/util/Pair;
    .locals 10

    sget-object v0, LY5/o;->c:Lw6/l0;

    iget-object p1, p1, LY5/d;->a:LY5/j;

    invoke-virtual {p0, p1}, LV5/z;->d(LY5/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/i;

    sget-object v7, LY5/o;->c:Lw6/l0;

    iget-object v8, v4, LV5/i;->a:LV5/h;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v4, v4, LV5/i;->b:Lw6/l0;

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_4

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3

    const/16 v9, 0x8

    if-eq v8, v9, :cond_3

    const/16 v4, 0x9

    :cond_1
    :goto_1
    move v4, v2

    goto :goto_3

    :cond_2
    move-object v7, v4

    move v4, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lw6/l0;->P()I

    move-result v7

    invoke-static {v7}, Lw/e;->d(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Lw6/l0;->P()I

    move-result p2

    invoke-static {p2}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unknown value type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {v4}, LY5/o;->j(Lw6/l0;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LY5/o;->g:Lw6/l0;

    goto :goto_2

    :cond_5
    sget-object v4, LY5/o;->p:Lw6/l0;

    goto :goto_2

    :pswitch_1
    sget-object v4, LY5/o;->o:Lw6/l0;

    goto :goto_2

    :pswitch_2
    sget-object v4, LY5/o;->n:Lw6/l0;

    goto :goto_2

    :pswitch_3
    sget-object v4, LY5/o;->m:Lw6/l0;

    goto :goto_2

    :pswitch_4
    sget-object v4, LY5/o;->l:Lw6/l0;

    goto :goto_2

    :pswitch_5
    sget-object v4, LY5/o;->k:Lw6/l0;

    goto :goto_2

    :pswitch_6
    sget-object v4, LY5/o;->j:Lw6/l0;

    goto :goto_2

    :pswitch_7
    sget-object v4, LY5/o;->i:Lw6/l0;

    goto :goto_2

    :pswitch_8
    sget-object v4, LY5/o;->h:Lw6/l0;

    goto :goto_2

    :pswitch_9
    sget-object v4, LY5/o;->b:Lw6/l0;

    goto :goto_2

    :goto_3
    invoke-static {v0, v7}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v8

    if-eqz v8, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    move v5, v2

    goto :goto_4

    :cond_8
    move v5, v6

    :goto_4
    if-gez v5, :cond_0

    move v3, v4

    move-object v0, v7

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_e

    move v1, v6

    :goto_5
    iget-object v4, p0, LV5/z;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/t;

    iget-object v4, v4, LV5/t;->b:LY5/j;

    invoke-virtual {v4, p1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object p1, p2, LV5/c;->b:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    invoke-static {v0, p1}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v1

    iget-boolean p2, p2, LV5/c;->a:Z

    if-eqz v1, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    if-nez p2, :cond_b

    move v2, v5

    goto :goto_6

    :cond_b
    if-nez v3, :cond_c

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    move v2, v6

    :goto_6
    if-gez v2, :cond_e

    move-object v0, p1

    move v3, p2

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LV5/z;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LV5/z;->d:LY5/m;

    invoke-virtual {v1}, LY5/m;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/z;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "|cg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "|f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/z;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/j;

    invoke-virtual {v2}, LV5/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "|ob:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/z;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/t;

    iget-object v3, v2, LV5/t;->b:LY5/j;

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget v2, v2, LV5/t;->a:I

    invoke-static {v2, v3}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "asc"

    goto :goto_2

    :cond_3
    const-string v2, "desc"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x1

    iget-wide v3, p0, LV5/z;->f:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_5

    const-string v1, "|l:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "a:"

    const-string v2, "b:"

    iget-object v3, p0, LV5/z;->g:LV5/c;

    if-eqz v3, :cond_7

    const-string v4, "|lb:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, LV5/c;->a:Z

    if-eqz v4, :cond_6

    move-object v4, v2

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LV5/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v3, p0, LV5/z;->h:LV5/c;

    if-eqz v3, :cond_9

    const-string v4, "|ub:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, LV5/c;->a:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LV5/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LV5/z;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(LY5/d;LV5/c;)Landroid/util/Pair;
    .locals 10

    sget-object v0, LY5/o;->e:Lw6/l0;

    iget-object p1, p1, LY5/d;->a:LY5/j;

    invoke-virtual {p0, p1}, LV5/z;->d(LY5/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/i;

    sget-object v7, LY5/o;->e:Lw6/l0;

    iget-object v8, v4, LV5/i;->a:LV5/h;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v4, v4, LV5/i;->b:Lw6/l0;

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    const/16 v9, 0x8

    if-eq v8, v9, :cond_4

    const/16 v4, 0x9

    :cond_1
    :goto_1
    move v4, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lw6/l0;->P()I

    move-result v8

    invoke-static {v8}, Lw/e;->d(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Lw6/l0;->P()I

    move-result p2

    invoke-static {p2}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unknown value type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {v4}, LY5/o;->j(Lw6/l0;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v7, LY5/o;->p:Lw6/l0;

    goto :goto_2

    :pswitch_1
    sget-object v7, LY5/o;->g:Lw6/l0;

    goto :goto_2

    :pswitch_2
    sget-object v7, LY5/o;->o:Lw6/l0;

    goto :goto_2

    :pswitch_3
    sget-object v7, LY5/o;->n:Lw6/l0;

    goto :goto_2

    :pswitch_4
    sget-object v7, LY5/o;->m:Lw6/l0;

    goto :goto_2

    :pswitch_5
    sget-object v7, LY5/o;->l:Lw6/l0;

    goto :goto_2

    :pswitch_6
    sget-object v7, LY5/o;->k:Lw6/l0;

    goto :goto_2

    :pswitch_7
    sget-object v7, LY5/o;->j:Lw6/l0;

    goto :goto_2

    :pswitch_8
    sget-object v7, LY5/o;->i:Lw6/l0;

    goto :goto_2

    :pswitch_9
    sget-object v7, LY5/o;->h:Lw6/l0;

    :cond_3
    :goto_2
    move v4, v6

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    move-object v7, v4

    goto :goto_2

    :goto_3
    invoke-static {v0, v7}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v8

    if-eqz v8, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    move v5, v2

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v5, v6

    :goto_4
    if-lez v5, :cond_0

    move v3, v4

    move-object v0, v7

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_e

    move v1, v6

    :goto_5
    iget-object v4, p0, LV5/z;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/t;

    iget-object v4, v4, LV5/t;->b:LY5/j;

    invoke-virtual {v4, p1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object p1, p2, LV5/c;->b:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    invoke-static {v0, p1}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v1

    iget-boolean p2, p2, LV5/c;->a:Z

    if-eqz v1, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    if-nez v3, :cond_c

    if-eqz p2, :cond_c

    move v2, v5

    goto :goto_6

    :cond_c
    move v2, v6

    :goto_6
    if-lez v2, :cond_e

    move-object v0, p1

    move v3, p2

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    :goto_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

.method public final d(LY5/j;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LV5/z;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/j;

    instance-of v3, v2, LV5/i;

    if-eqz v3, :cond_0

    check-cast v2, LV5/i;

    iget-object v3, v2, LV5/i;->c:LY5/j;

    invoke-virtual {v3, p1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LV5/z;->d:LY5/m;

    invoke-static {v0}, LY5/h;->e(LY5/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV5/z;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LV5/z;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LV5/z;

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, LV5/z;

    iget-object v2, p1, LV5/z;->e:Ljava/lang/String;

    iget-object v3, p0, LV5/z;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-wide v2, p0, LV5/z;->f:J

    iget-wide v4, p1, LV5/z;->f:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, LV5/z;->b:Ljava/util/List;

    iget-object v3, p1, LV5/z;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, LV5/z;->c:Ljava/util/List;

    iget-object v3, p1, LV5/z;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, LV5/z;->d:LY5/m;

    iget-object v3, p1, LV5/z;->d:LY5/m;

    invoke-virtual {v2, v3}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p1, LV5/z;->g:LV5/c;

    iget-object v3, p0, LV5/z;->g:LV5/c;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, LV5/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    :goto_1
    return v1

    :cond_9
    iget-object p1, p1, LV5/z;->h:LV5/c;

    iget-object v2, p0, LV5/z;->h:LV5/c;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, LV5/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    if-nez p1, :cond_b

    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LV5/z;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LV5/z;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LV5/z;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LV5/z;->d:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x20

    iget-wide v3, p0, LV5/z;->f:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LV5/z;->g:LV5/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LV5/c;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LV5/z;->h:LV5/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LV5/c;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Query("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV5/z;->d:LY5/m;

    invoke-virtual {v1}, LY5/m;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/z;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, " collectionGroup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LV5/z;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, " where "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    if-lez v2, :cond_1

    const-string v4, " and "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LV5/z;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, " order by "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_4

    if-lez v3, :cond_3

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
