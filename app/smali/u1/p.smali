.class public final synthetic Lu1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu1/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu1/r;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lu1/p;->a:I

    iput-object p1, p0, Lu1/p;->b:Lu1/r;

    iput-object p2, p0, Lu1/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lu1/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/p;->b:Lu1/r;

    invoke-virtual {v0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lu1/p;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    const-string v4, "anvil_bar_players.txt"

    invoke-virtual {v0, v4, v1}, Lu1/r;->t(Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "tag "

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lu1/r;->c()V

    iget-boolean v3, v0, Lu1/r;->j:Z

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " add anvil_bar"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu1/r;->m(Ljava/util/Set;)V

    const v1, 0x7f140060

    invoke-virtual {v0, v1}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "green"

    invoke-virtual {v0, v2, v1, v3}, Lu1/r;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Lu1/r;->e()Ljava/io/File;

    move-result-object v5

    const-string v6, "anvil_bar_allowed.txt"

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lh5/b;->H(Ljava/io/File;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lu1/r;->t(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " remove anvil_bar"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    const v3, 0x7f14005f

    invoke-virtual {v0, v3}, Lu1/r;->p(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "gray"

    invoke-virtual {v0, v2, v3, v4}, Lu1/r;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lu1/r;->r()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lu1/r;->m(Ljava/util/Set;)V

    :goto_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu1/p;->b:Lu1/r;

    invoke-virtual {v0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lu1/p;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lu1/r;->c()V

    iget-boolean v3, v0, Lu1/r;->j:Z

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " add anvil_bar"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu1/r;->m(Ljava/util/Set;)V

    :goto_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu1/p;->b:Lu1/r;

    iget-boolean v1, v0, Lu1/r;->j:Z

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lu1/p;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lu1/r;->b(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lu1/r;->g()V

    :cond_a
    :goto_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
