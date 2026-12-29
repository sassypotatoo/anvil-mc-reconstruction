.class public final LU1/C1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/C1;->a:Ljava/io/File;

    iput-object p2, p0, LU1/C1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LU1/C1;->c:Landroid/content/Context;

    iput-object p4, p0, LU1/C1;->d:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LU1/C1;

    iget-object v3, p0, LU1/C1;->c:Landroid/content/Context;

    iget-object v4, p0, LU1/C1;->d:Ljava/util/Set;

    iget-object v2, p0, LU1/C1;->b:Ljava/util/ArrayList;

    iget-object v1, p0, LU1/C1;->a:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU1/C1;-><init>(Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/C1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/C1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/C1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const/16 v2, 0xa

    iget-object v3, v0, LU1/C1;->a:Ljava/io/File;

    if-nez v3, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, LU1/C1;->b:Ljava/util/ArrayList;

    invoke-static {v3, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    sget-object v4, LU1/U1;->u:Lt7/i;

    iget-object v4, v0, LU1/C1;->c:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/bumptech/glide/d;->H(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)LU1/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    new-array v3, v1, [Ljava/io/File;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LU1/C1;->d:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, LU1/B1;

    invoke-direct {v3, v1}, LU1/B1;-><init>(I)V

    invoke-static {v3, v4}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/io/File;

    new-instance v5, LU1/o;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getName(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    array-length v3, v3

    move v13, v3

    goto :goto_3

    :cond_5
    move v13, v1

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3c0

    invoke-direct/range {v5 .. v17}, LU1/o;-><init>(Ljava/lang/String;Ljava/io/File;ZJJILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4
.end method
