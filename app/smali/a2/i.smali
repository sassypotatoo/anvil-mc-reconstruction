.class public final La2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La2/F0;->a:La2/F0;

    sget-object v1, La2/F0;->x:La2/F0;

    sget-object v2, La2/F0;->B:La2/F0;

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [La2/F0;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La2/i;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(La2/j;)Z
    .locals 2

    const-string v0, "facts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La2/j;->s:Ljava/lang/String;

    const-string v1, "LOCAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La2/j;->t:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, La2/j;->u:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(La2/j;La2/G0;)La2/h0;
    .locals 9

    invoke-virtual {p0}, La2/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, La2/G0;->c:La2/G0;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, La2/j;->c()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, LY1/x1;->b:LY1/x1;

    iget-object v0, p0, La2/j;->a:LY1/x1;

    iget-object v1, p0, La2/j;->B:Ljava/lang/String;

    if-ne v0, p1, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, La2/j;->A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La2/j;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_6

    invoke-static {v1}, LD5/u0;->Y(Ljava/lang/String;)La2/a;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, La2/a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4abc

    :goto_1
    new-instance v2, La2/h0;

    sget-object v3, La2/d;->I:La2/d;

    sget-object v4, La2/E0;->b:La2/E0;

    new-instance v5, La2/o0;

    invoke-virtual {p0}, La2/j;->c()Z

    move-result p0

    const/4 v6, 0x1

    xor-int/2addr p0, v6

    invoke-direct {v5, v1, v6, p0}, La2/o0;-><init>(Ljava/lang/String;ZZ)V

    new-instance v7, La2/d0;

    iget-object p0, p1, La2/a;->a:Ljava/lang/String;

    invoke-direct {v7, p0, v0}, La2/d0;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v2

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(La2/j;La2/e;)LZ6/c;
    .locals 9

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    invoke-virtual {p1}, La2/e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, La2/j;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, La2/j;->e:Z

    if-eqz p0, :cond_0

    new-instance v1, La2/h0;

    sget-object v2, La2/d;->E:La2/d;

    sget-object v3, La2/E0;->a:La2/E0;

    new-instance v4, La2/l0;

    sget-object p0, La2/D0;->a:La2/D0;

    invoke-direct {v4, p0}, La2/l0;-><init>(La2/D0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    goto :goto_0

    :cond_0
    new-instance v2, La2/h0;

    sget-object v3, La2/d;->F:La2/d;

    sget-object v4, La2/E0;->a:La2/E0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    invoke-direct/range {v2 .. v8}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La2/e;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, La2/j;->a:LY1/x1;

    sget-object v1, LY1/x1;->b:LY1/x1;

    if-ne p0, v1, :cond_2

    new-instance v2, La2/h0;

    sget-object v3, La2/d;->G:La2/d;

    sget-object v4, La2/E0;->a:La2/E0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    invoke-direct/range {v2 .. v8}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v0, v2}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, La2/e;->c:La2/e;

    if-ne p1, p0, :cond_3

    new-instance v1, La2/h0;

    sget-object v2, La2/d;->H:La2/d;

    sget-object v3, La2/E0;->a:La2/E0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v1 .. v7}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x2

    const/16 v1, 0xa

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LY6/z;

    new-instance v3, LD0/t;

    invoke-direct {v3, p0, v1}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, LY6/z;-><init>(Ll7/a;)V

    new-instance p0, LY1/n6;

    const/16 v3, 0x16

    invoke-direct {p0, v3}, LY1/n6;-><init>(I)V

    new-instance v3, LY1/n6;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LY1/n6;-><init>(I)V

    new-array v4, v0, [Ll7/l;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v3, v4, p0

    invoke-static {v4}, Lcom/bumptech/glide/c;->p([Ll7/l;)LA1/d;

    move-result-object p0

    invoke-static {p0, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY6/y;

    iget-object v1, v1, LY6/y;->b:Ljava/lang/Object;

    check-cast v1, La2/h0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La2/h0;

    iget-object v4, v4, La2/h0;->a:La2/d;

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La2/h0;

    iget-object v3, v3, La2/h0;->a:La2/d;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0, v0}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(La2/j;)Ljava/util/List;
    .locals 7

    iget-boolean v0, p0, La2/j;->f:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, La2/j;->m:Z

    if-eqz p0, :cond_0

    new-instance v0, La2/h0;

    sget-object v1, La2/d;->Q:La2/d;

    sget-object v2, La2/E0;->a:La2/E0;

    sget-object v3, La2/k0;->i:La2/k0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0
.end method

.method public static f(La2/j;)LZ6/c;
    .locals 9

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    iget-boolean v1, p0, La2/j;->t:Z

    if-eqz v1, :cond_0

    new-instance v2, La2/h0;

    sget-object v3, La2/d;->a:La2/d;

    sget-object v4, La2/E0;->a:La2/E0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    invoke-direct/range {v2 .. v8}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v0, v2}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, La2/j;->u:Z

    if-eqz v1, :cond_1

    new-instance v2, La2/h0;

    sget-object v3, La2/d;->b:La2/d;

    sget-object v4, La2/E0;->a:La2/E0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    invoke-direct/range {v2 .. v8}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v0, v2}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p0, p0, La2/j;->F:Z

    if-eqz p0, :cond_2

    new-instance v1, La2/h0;

    sget-object v2, La2/d;->c:La2/d;

    sget-object v3, La2/E0;->a:La2/E0;

    sget-object v4, La2/k0;->e:La2/k0;

    sget-object v5, La2/k0;->h:La2/k0;

    const/16 v7, 0x10

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object p0

    return-object p0
.end method

.method public static g(La2/j;Z)La2/h0;
    .locals 9

    sget-object v3, La2/k0;->g:La2/k0;

    if-eqz p1, :cond_6

    new-instance v0, La2/h0;

    sget-object v1, La2/d;->v:La2/d;

    sget-object v2, La2/E0;->b:La2/E0;

    iget-object p1, p0, La2/j;->D:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-boolean v5, p0, La2/j;->G:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    sget-object v5, LY1/x1;->a:LY1/x1;

    iget-object v6, p0, La2/j;->a:LY1/x1;

    iget v7, p0, La2/j;->E:I

    if-ne v6, v5, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    sget-object v8, LY1/x1;->b:LY1/x1;

    if-ne v6, v8, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, La2/j;->f:Z

    if-eqz p0, :cond_4

    const/16 p0, 0x4abc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    :goto_2
    new-instance p0, La2/f0;

    invoke-direct {p0, p1, v5, v4}, La2/f0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v5, p0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v4

    :goto_4
    const/4 v6, 0x4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v0

    :cond_6
    move-object v4, v3

    new-instance v0, La2/h0;

    sget-object v1, La2/d;->u:La2/d;

    sget-object v2, La2/E0;->b:La2/E0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v0
.end method

.method public static h(La2/j;)La2/h0;
    .locals 7

    new-instance v0, La2/h0;

    iget-object v1, p0, La2/j;->y:Ljava/lang/Long;

    if-eqz v1, :cond_0

    sget-object v1, La2/d;->d:La2/d;

    goto :goto_0

    :cond_0
    sget-object v1, La2/d;->e:La2/d;

    :goto_0
    sget-object v2, La2/E0;->b:La2/E0;

    sget-object v3, La2/k0;->a:La2/k0;

    iget-boolean p0, p0, La2/j;->v:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_1
    sget-object p0, La2/k0;->c:La2/k0;

    goto :goto_1

    :goto_2
    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v0
.end method

.method public static i(La2/j;)La2/h0;
    .locals 10

    iget-object v0, p0, La2/j;->a:LY1/x1;

    sget-object v1, LY1/x1;->a:LY1/x1;

    const/4 v2, 0x0

    iget v3, p0, La2/j;->E:I

    if-ne v0, v1, :cond_1

    const/16 v0, 0x63dd

    if-ne v3, v0, :cond_0

    const-string v0, "localhost"

    goto :goto_0

    :cond_0
    const-string v0, "localhost:"

    invoke-static {v3, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    sget-object v1, LY1/x1;->b:LY1/x1;

    iget-object v4, p0, La2/j;->a:LY1/x1;

    if-ne v4, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, La2/j;->f:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x4abc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    new-instance v3, La2/h0;

    sget-object v4, La2/d;->D:La2/d;

    sget-object v5, La2/E0;->a:La2/E0;

    new-instance v8, La2/e0;

    invoke-direct {v8, v2, v0}, La2/e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v3
.end method

.method public static j(La2/j;)La2/h0;
    .locals 8

    iget-object v0, p0, La2/j;->N:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p0, p0, La2/j;->O:I

    if-lez p0, :cond_1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La2/h0;

    sget-object v2, La2/d;->y:La2/d;

    sget-object v3, La2/E0;->a:La2/E0;

    new-instance v4, La2/l0;

    sget-object p0, La2/D0;->c:La2/D0;

    invoke-direct {v4, p0}, La2/l0;-><init>(La2/D0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(La2/j;La2/g;Ljava/util/Set;La2/v0;)Ljava/util/List;
    .locals 12

    const-string v0, "facts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exclude"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, La2/g;->b:La2/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La2/e;->a()Z

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-static {p0}, La2/i;->e(La2/j;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p2}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    sget-object v3, La2/G0;->c:La2/G0;

    iget-object v4, p1, La2/g;->a:La2/G0;

    if-ne v4, v3, :cond_3

    if-nez v2, :cond_3

    invoke-static {p0}, La2/i;->a(La2/j;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p1, La2/g;->g:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, La2/i;->g(La2/j;Z)La2/h0;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    return-object p0

    :cond_3
    sget-object p1, La2/G0;->a:La2/G0;

    if-ne v4, p1, :cond_e

    sget-object v8, La2/k0;->b:La2/k0;

    sget-object p1, La2/q0;->a:La2/q0;

    if-eqz p3, :cond_5

    iget-object v3, p3, La2/v0;->a:La2/t0;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_5

    new-instance v5, La2/h0;

    sget-object v6, La2/d;->Y:La2/d;

    sget-object v7, La2/E0;->b:La2/E0;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p2}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    iget-object v3, p0, La2/j;->a:LY1/x1;

    sget-object v4, LY1/x1;->a:LY1/x1;

    if-ne v3, v4, :cond_6

    iget-boolean v5, p0, La2/j;->f:Z

    if-eqz v5, :cond_6

    if-eqz p3, :cond_6

    iget-object v5, p3, La2/v0;->a:La2/t0;

    instance-of v5, v5, La2/r0;

    if-eqz v5, :cond_6

    iget-object p3, p3, La2/v0;->c:La2/t0;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-ne v3, v4, :cond_8

    invoke-virtual {p0}, La2/j;->a()Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    if-eqz v2, :cond_e

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {p0, v2}, La2/i;->c(La2/j;La2/e;)LZ6/c;

    move-result-object p3

    goto :goto_3

    :cond_9
    move-object p3, v1

    :goto_3
    sget-object v3, LY6/v;->a:LY6/v;

    if-nez p3, :cond_a

    move-object p3, v3

    :cond_a
    if-eqz p1, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, La2/e;->a()Z

    move-result p1

    if-ne p1, v0, :cond_b

    new-instance v5, La2/h0;

    sget-object v6, La2/d;->a0:La2/d;

    sget-object v7, La2/E0;->b:La2/E0;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-static {v3, p3}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {p0}, La2/i;->i(La2/j;)La2/h0;

    move-result-object p1

    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_c
    invoke-static {p1, p2}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_d

    goto :goto_4

    :cond_d
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_e

    return-object p1

    :cond_e
    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {p0, v2}, La2/i;->c(La2/j;La2/e;)LZ6/c;

    move-result-object p0

    invoke-static {p0, p2}, La2/i;->d(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    return-object p0
.end method

.method public static l(La2/j;La2/e;)La2/o0;
    .locals 5

    invoke-virtual {p0}, La2/j;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, La2/j;->a:LY1/x1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, La2/j;->A:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La2/e;->a()Z

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LY1/x1;->b:LY1/x1;

    if-ne v0, p1, :cond_5

    :goto_0
    iget-object p0, p0, La2/j;->B:Ljava/lang/String;

    if-nez p0, :cond_4

    sget-object p0, LY1/x1;->b:LY1/x1;

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    return-object v1

    :cond_3
    move-object p0, v4

    :cond_4
    new-instance p1, La2/o0;

    invoke-direct {p1, p0, v2, v3}, La2/o0;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_5
    new-instance p0, La2/o0;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v4, v3, v3}, La2/o0;-><init>(Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public static m(La2/j;Z)Ljava/util/List;
    .locals 7

    sget-object v0, LY6/v;->a:LY6/v;

    iget-boolean v1, p0, La2/j;->t:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, La2/j;->u:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La2/j;->s:Ljava/lang/String;

    const-string v2, "LOCAL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, La2/i;->g(La2/j;Z)La2/h0;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, La2/h;->c:[I

    iget-object v1, p0, La2/j;->r:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, La2/h0;

    sget-object v1, La2/d;->t:La2/d;

    sget-object v2, La2/E0;->b:La2/E0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, La2/h0;

    sget-object v1, La2/d;->f:La2/d;

    sget-object v2, La2/E0;->b:La2/E0;

    sget-object v3, La2/k0;->h:La2/k0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, La2/i;->h(La2/j;)La2/h0;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p1, p0, La2/j;->A:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {p0}, La2/i;->h(La2/j;)La2/h0;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static n(La2/E0;)La2/h0;
    .locals 7

    new-instance v0, La2/h0;

    sget-object v1, La2/d;->z:La2/d;

    new-instance v3, La2/l0;

    sget-object v2, La2/D0;->a:La2/D0;

    invoke-direct {v3, v2}, La2/l0;-><init>(La2/D0;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, La2/h0;-><init>(La2/d;La2/E0;La2/p0;La2/p0;LX4/c;I)V

    return-object v0
.end method
