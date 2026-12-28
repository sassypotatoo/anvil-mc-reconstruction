.class public final LV5/p;
.super LV5/i;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY5/j;LV5/h;Lw6/l0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LV5/p;->d:I

    .line 1
    invoke-direct {p0, p1, p2, p3}, LV5/i;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    .line 2
    invoke-static {p3}, LY5/o;->i(Lw6/l0;)Z

    move-result p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "KeyFieldFilter expects a ReferenceValue"

    invoke-static {p1, v0, p2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p3}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY5/h;->c(Ljava/lang/String;)LY5/h;

    move-result-object p1

    iput-object p1, p0, LV5/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY5/j;Lw6/l0;I)V
    .locals 0

    iput p3, p0, LV5/p;->d:I

    packed-switch p3, :pswitch_data_0

    .line 4
    sget-object p3, LV5/h;->w:LV5/h;

    invoke-direct {p0, p1, p3, p2}, LV5/i;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LV5/p;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p3, p2}, LV5/p;->h(LV5/h;Lw6/l0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 7
    :pswitch_0
    sget-object p3, LV5/h;->x:LV5/h;

    invoke-direct {p0, p1, p3, p2}, LV5/i;-><init>(LY5/j;LV5/h;Lw6/l0;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LV5/p;->e:Ljava/lang/Object;

    .line 9
    invoke-static {p3, p2}, LV5/p;->h(LV5/h;Lw6/l0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(LV5/h;Lw6/l0;)Ljava/util/ArrayList;
    .locals 7

    sget-object v0, LV5/h;->w:LV5/h;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LV5/h;->x:LV5/h;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "extractDocumentKeysFromArrayValue requires IN or NOT_IN operators"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LY5/o;->f(Lw6/l0;)Z

    move-result v0

    const-string v2, "KeyFieldInFilter/KeyFieldNotInFilter expects an ArrayValue"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    invoke-virtual {p1}, Lw6/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/l0;

    invoke-static {v2}, LY5/o;->i(Lw6/l0;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Comparing on key with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LV5/h;->a:Ljava/lang/String;

    const-string v6, ", but an array value was not a ReferenceValue"

    invoke-static {v4, v5, v6}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY5/h;->c(Ljava/lang/String;)LY5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d(LY5/k;)Z
    .locals 1

    iget v0, p0, LV5/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LY5/k;->a:LY5/h;

    iget-object v0, p0, LV5/p;->e:Ljava/lang/Object;

    check-cast v0, LY5/h;

    invoke-virtual {p1, v0}, LY5/h;->a(LY5/h;)I

    move-result p1

    invoke-virtual {p0, p1}, LV5/i;->g(I)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LV5/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p1, p1, LY5/k;->a:LY5/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_1
    iget-object v0, p0, LV5/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p1, p1, LY5/k;->a:LY5/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
