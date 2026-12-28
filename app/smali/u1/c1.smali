.class public abstract Lu1/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "^https://cdn\\.modrinth\\.com/data/([A-Za-z0-9]+)/versions/[A-Za-z0-9]+/[^?#]+$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/c1;->a:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "files"

    invoke-virtual {v0, p0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-virtual {p0, v3}, Lh8/a;->i(I)Lh8/c;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v5, "env"

    invoke-virtual {v4, v5}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const-string v8, "server"

    invoke-virtual {v5, v8, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    const-string v8, "unsupported"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "path"

    invoke-virtual {v4, v5, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v6, "mods/"

    invoke-static {v5, v6, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, ".jar"

    invoke-static {v5, v8, v2}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v2

    move v9, v8

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_4

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2f

    if-ne v10, v11, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    if-eq v9, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v9, "downloads"

    invoke-virtual {v4, v9}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v9, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v2, v9}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    move-object v11, v9

    check-cast v11, Lq7/e;

    iget-boolean v11, v11, Lq7/e;->c:Z

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, Lq7/e;

    invoke-virtual {v11}, Lq7/e;->a()I

    move-result v11

    invoke-virtual {v4, v11}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, Lu1/c1;->a:Lt7/i;

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v7, v9

    :cond_9
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v10, v7}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    invoke-virtual {v4, v8}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    new-instance v8, Lu1/b1;

    invoke-static {v5, v6}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v4, v5, v7}, Lu1/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method
