.class public abstract LY1/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LY1/e1;

    const-string v8, "lithium"

    const-string v1, "Lithium"

    invoke-direct {v0, v8, v1}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY1/e1;

    const-string v2, "ferrite-core"

    const-string v3, "FerriteCore"

    invoke-direct {v1, v2, v3}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY1/e1;

    const-string v3, "krypton"

    const-string v4, "Krypton"

    invoke-direct {v2, v3, v4}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY1/e1;

    const-string v9, "c2me-fabric"

    const-string v4, "C2ME"

    invoke-direct {v3, v9, v4}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LY1/e1;

    const-string v5, "scalablelux"

    const-string v6, "ScalableLux"

    invoke-direct {v4, v5, v6}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LY1/e1;

    const-string v6, "vmp-fabric"

    const-string v7, "VMP"

    invoke-direct {v5, v6, v7}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LY1/e1;

    const-string v7, "alternate-current"

    const-string v10, "Alternate Current"

    invoke-direct {v6, v7, v10}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LY1/e1;

    const-string v10, "servercore"

    const-string v11, "ServerCore"

    invoke-direct {v7, v10, v11}, LY1/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [LY1/e1;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/g1;->a:Ljava/util/List;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/g1;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;LX6/g;)Ljava/util/Map;
    .locals 4

    new-instance v0, LX6/g;

    const-string v1, "projectId"

    invoke-direct {v0, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX6/g;

    const-string v1, "name"

    invoke-direct {p0, v1, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX6/g;

    const-string v1, "fileName"

    iget-object v2, p2, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {p1, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v2, "url"

    iget-object p2, p2, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LX6/g;

    const-string v2, "targetFolder"

    const-string v3, "mods"

    invoke-direct {p2, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0, p1, v1, p2}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ly1/F;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    sget-object v0, LY1/g1;->b:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "projectId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://api.modrinth.com/v2/project/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly1/F;->b(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "game_versions"

    invoke-virtual {v1, v2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v4, v2

    check-cast v4, Lq7/e;

    iget-boolean v4, v4, Lq7/e;->c:Z

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lq7/e;

    invoke-virtual {v4}, Lq7/e;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v3, LY6/x;->a:LY6/x;

    :cond_2
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_9
    :goto_5
    move-object v1, v0

    :cond_a
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
