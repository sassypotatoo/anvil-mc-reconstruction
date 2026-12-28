.class public abstract LY1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "viaversion"

    const-string v1, "geyser"

    const-string v2, "floodgate"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/m1;->a:Ljava/util/Set;

    sget-object v0, Ly1/E;->x:Ly1/E;

    sget-object v1, Ly1/E;->y:Ly1/E;

    filled-new-array {v0, v1}, [Ly1/E;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/m1;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/util/List;
    .locals 12

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rule"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LY6/v;->a:LY6/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LY1/m1;->f(Ly1/E;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, LI1/f;->b()LB1/c;

    move-result-object p3

    const-string v4, "geyser"

    invoke-static {v4, p2, v0, p3}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LX6/g;

    const-string v5, "projectId"

    invoke-direct {v0, v5, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX6/g;

    const-string v6, "Geyser"

    const-string v7, "name"

    invoke-direct {v4, v7, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    iget-object v8, p3, LX6/g;->a:Ljava/lang/Object;

    const-string v9, "fileName"

    invoke-direct {v6, v9, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    iget-object p3, p3, LX6/g;->b:Ljava/lang/Object;

    const-string v10, "url"

    invoke-direct {v8, v10, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LX6/g;

    const-string v11, "targetFolder"

    invoke-direct {p3, v11, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4, v6, v8, p3}, [LX6/g;

    move-result-object p3

    invoke-static {p3}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, p2}, LY1/m1;->b(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    if-nez p3, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, p2}, LY1/m1;->g(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Ly1/E;->x:Ly1/E;

    if-ne p1, p0, :cond_4

    const-string p0, "fabric-api"

    invoke-static {p0, p2, p1}, Ly1/F;->g(Ljava/lang/String;Ljava/lang/String;Ly1/E;)LX6/g;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LX6/g;

    invoke-direct {p2, v5, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX6/g;

    const-string p3, "Fabric API"

    invoke-direct {p0, v7, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LX6/g;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {p3, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v0, v10, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX6/g;

    const-string v1, "mods"

    invoke-direct {p1, v11, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p0, p3, v0, p1}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v3
.end method

.method public static b(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LY1/m1;->f(Ly1/E;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "plugins"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "floodgate"

    if-eqz v1, :cond_1

    new-instance p0, LX6/g;

    const-string p2, "floodgate-spigot.jar"

    const-string v0, "https://download.geysermc.org/v2/projects/floodgate/versions/latest/builds/latest/downloads/spigot"

    invoke-direct {p0, p2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, p2, p0, v0}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v2, v0, p0, v0}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-object v0

    :cond_2
    move-object p0, p2

    :cond_3
    :goto_1
    new-instance p2, LX6/g;

    const-string v0, "projectId"

    invoke-direct {p2, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    const-string v1, "name"

    const-string v2, "Floodgate"

    invoke-direct {v0, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v2, "fileName"

    iget-object v3, p0, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    const-string v3, "url"

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX6/g;

    const-string v3, "targetFolder"

    invoke-direct {p0, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v1, v2, p0}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ly1/E;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "neoforge"

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "fabric"

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "spigot"

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/lang/String;
    .locals 6

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rule"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LY1/m1;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LI1/f;->b()LB1/c;

    move-result-object p1

    const-string p3, "geyser"

    invoke-static {p3, v0, p0, p1}, Ly1/F;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)Ly1/A;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ly1/A;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, LA1/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LA1/c;-><init>(I)V

    new-instance p2, LA1/d;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, LA1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/io/File;Ljava/util/Collection;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "toLowerCase(...)"

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "plugins"

    const-string v1, "mods"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "viaversion"

    const-string v3, "geyser"

    const-string v4, "floodgate"

    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".jar"

    invoke-static {v8, v9, v5}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static f(Ly1/E;)Ljava/lang/String;
    .locals 1

    sget-object v0, LY1/m1;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "mods"

    return-object p0

    :cond_0
    const-string p0, "plugins"

    return-object p0
.end method

.method public static g(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/m1;->c(Ly1/E;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, LY1/m1;->f(Ly1/E;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "plugins"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "paper"

    const-string v1, "folia"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v1, "viaversion"

    invoke-static {v1, p2, p0, v0}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, LX6/g;

    const-string v0, "projectId"

    invoke-direct {p2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    const-string v1, "name"

    const-string v2, "ViaVersion"

    invoke-direct {v0, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v2, "fileName"

    iget-object v3, p0, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    const-string v3, "url"

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX6/g;

    const-string v3, "targetFolder"

    invoke-direct {p0, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v1, v2, p0}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
