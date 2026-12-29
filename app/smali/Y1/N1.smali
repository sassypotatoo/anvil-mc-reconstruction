.class public final LY1/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/N1;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:LX6/g;

.field public static final h:LX6/g;

.field public static final i:LX6/g;

.field public static final j:Lt7/i;

.field public static final k:Lt7/i;

.field public static final l:Lt7/i;

.field public static final m:Ljava/util/Set;

.field public static final n:Lt7/i;

.field public static final o:Lt7/i;

.field public static final p:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v2, LY1/N1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LY1/N1;->a:LY1/N1;

    const-string v15, "paper"

    const-string v16, "purpur"

    const-string v3, "minecraft"

    const-string v4, "java"

    const-string v5, "fabricloader"

    const-string v6, "fabric-loader"

    const-string v7, "quilt_loader"

    const-string v8, "quilt_base"

    const-string v9, "mixinextras"

    const-string v10, "forge"

    const-string v11, "neoforge"

    const-string v12, "mcp"

    const-string v13, "bukkit"

    const-string v14, "spigot"

    const-string v17, "folia"

    const-string v18, "server"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/N1;->b:Ljava/util/Set;

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parsePaperPluginYml"

    const/4 v1, 0x1

    const-string v5, "parsePaperPluginYml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xd

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, LX6/g;

    const-string v1, "paper-plugin.yml"

    invoke-direct {v8, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parsePluginYml"

    const/4 v1, 0x1

    const-string v5, "parsePluginYml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xe

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX6/g;

    const-string v3, "plugin.yml"

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/N1;->c:Ljava/util/List;

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parseFabricJson"

    const/4 v1, 0x1

    const-string v5, "parseFabricJson(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, LX6/g;

    const-string v1, "fabric.mod.json"

    invoke-direct {v8, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parseQuiltJson"

    const/4 v1, 0x1

    const-string v5, "parseQuiltJson(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX6/g;

    const-string v3, "quilt.mod.json"

    invoke-direct {v1, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, LY1/N1;->d:Ljava/util/List;

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parseModsToml"

    const/4 v1, 0x1

    const-string v5, "parseModsToml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX6/g;

    const-string v9, "META-INF/mods.toml"

    invoke-direct {v1, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, LY1/N1;->e:Ljava/util/List;

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parseModsToml"

    const/4 v1, 0x1

    const-string v5, "parseModsToml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xb

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, LX6/g;

    const-string v1, "META-INF/neoforge.mods.toml"

    invoke-direct {v11, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LO1/o;

    const-class v3, LY1/N1;

    const-string v4, "parseModsToml"

    const/4 v1, 0x1

    const-string v5, "parseModsToml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/N1;->f:Ljava/util/List;

    new-instance v1, LX6/g;

    const-string v2, "META-INF/jars/"

    invoke-direct {v1, v2, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LY1/N1;->g:LX6/g;

    new-instance v1, LX6/g;

    const-string v2, "META-INF/jarjar/"

    invoke-direct {v1, v2, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LY1/N1;->h:LX6/g;

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LY1/N1;->i:LX6/g;

    new-instance v0, Lt7/i;

    const-string v1, "^\\s*\\[\\[?\\s*((?:\"[^\"]*\"|\'[^\']*\'|[A-Za-z0-9_\\-]+)(?:\\s*\\.\\s*(?:\"[^\"]*\"|\'[^\']*\'|[A-Za-z0-9_\\-]+))*)\\s*]]?\\s*(?:#.*)?$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/N1;->j:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\s*([A-Za-z0-9_]+)\\s*=\\s*[\"\']([^\"\']*)[\"\']"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/N1;->k:Lt7/i;

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->b:Lt7/j;

    const-string v2, "^\\s*([A-Za-z0-9_]+)\\s*=\\s*(true|false)"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, LY1/N1;->l:Lt7/i;

    const-string v0, "minecraft"

    const-string v2, "forge"

    const-string v3, "neoforge"

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/N1;->m:Ljava/util/Set;

    new-instance v0, Lt7/i;

    const-string v2, "^\\s{2}(bootstrap|server)\\s*:\\s*$"

    invoke-direct {v0, v2}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/N1;->n:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "^\\s{4}([A-Za-z0-9_.\\-]+)\\s*:\\s*$"

    invoke-direct {v0, v2}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/N1;->o:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "^\\s{6}required\\s*:\\s*(true|false)\\s*$"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, LY1/N1;->p:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "BOTH"

    iput-object v4, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {p0}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object p0

    iget-object v4, p0, Ls7/c;->b:Ls7/j;

    invoke-interface {v4}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, p0, Ls7/c;->c:Ll7/l;

    invoke-interface {v8, v5}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "#"

    invoke-static {v8, v9, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, LY1/N1;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v2, v1, v0, v3}, LY1/N1;->b(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Ljava/util/ArrayList;Lkotlin/jvm/internal/u;)V

    const-string v5, "dependencies"

    invoke-static {v8, v5, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v1, Lkotlin/jvm/internal/r;->a:Z

    goto :goto_0

    :cond_3
    iget-boolean v6, v1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v6, :cond_0

    sget-object v6, LY1/N1;->k:Lt7/i;

    invoke-static {v6, v5}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lt7/f;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LY6/F;

    invoke-virtual {v6, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "modId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    invoke-virtual {v5, v8}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v7, "side"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    invoke-virtual {v5, v8}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v1, v0, v3}, LY1/N1;->b(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Ljava/util/ArrayList;Lkotlin/jvm/internal/u;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "CLIENT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    :goto_1
    return v7

    :cond_9
    :goto_2
    return v6
.end method

.method public static final b(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Ljava/util/ArrayList;Lkotlin/jvm/internal/u;)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    sget-object p1, LY1/N1;->m:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string p0, "BOTH"

    iput-object p0, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/util/zip/ZipFile;LY1/M1;)LX6/g;
    .locals 12

    sget-object v0, LY1/M1;->c:LY1/M1;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, LY1/M1;->d:LY1/M1;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v2, LY1/N1;->g:LX6/g;

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    sget-object v4, LY1/N1;->i:LX6/g;

    if-eq p1, v3, :cond_2

    filled-new-array {v2, v4}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, LY1/N1;->h:LX6/g;

    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v5, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v6

    const-string v7, "entries(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LY6/p;

    invoke-direct {v7, v6}, LY6/p;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v7}, Ls7/l;->f0(Ljava/util/Iterator;)Ls7/j;

    move-result-object v6

    new-instance v7, LY1/J1;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, LY1/J1;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ls7/g;

    invoke-direct {v5, v6, v1, v7}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    invoke-static {v5}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    :try_start_0
    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll7/l;

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    new-instance v9, Ljava/lang/String;

    invoke-static {v7}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v10

    sget-object v11, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/K1;

    if-eqz v8, :cond_8

    iget-object v9, v8, LY1/K1;->b:Ljava/util/Set;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_8

    iget-boolean v9, v8, LY1/K1;->d:Z

    if-nez v9, :cond_8

    iget-object v8, v8, LY1/K1;->c:Ljava/util/Set;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v8

    goto :goto_6

    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_6
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_4
    invoke-static {v7, v8}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Nested jar "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " unreadable: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ModDepScanner"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    new-instance p0, LX6/g;

    invoke-direct {p0, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)LY1/K1;
    .locals 10

    const-string v0, "toLowerCase(...)"

    const-string v1, ""

    const-string v2, "text"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lh8/c;

    invoke-direct {v3, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "id"

    invoke-virtual {v3, p0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "optString(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v4, "name"

    invoke-virtual {v3, v4, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    move-object v4, p0

    :cond_3
    invoke-static {p0}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v6, "provides"

    invoke-virtual {v3, v6}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v6

    invoke-static {v6}, LY1/N1;->k(Lh8/a;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v6}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const-string v6, "depends"

    invoke-virtual {v3, v6}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lh8/c;->j()Ljava/util/Iterator;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_5
    sget-object v7, LY6/x;->a:LY6/x;

    :cond_9
    sget-object v0, LY1/N1;->b:Ljava/util/Set;

    invoke-static {v7, v0}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, LY6/I;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    const-string v0, "environment"

    invoke-virtual {v3, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "client"

    invoke-static {v0, v1}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LY1/K1;

    invoke-direct {v1, v4, v5, p0, v0}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fabric.mod.json parse failed: "

    const-string v1, "ModDepScanner"

    invoke-static {v0, p0, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v2
.end method

.method public static e(Ljava/lang/String;)LY1/K1;
    .locals 16

    const-string v0, "text"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object v1

    iget-object v6, v1, Ls7/c;->b:Ls7/j;

    invoke-interface {v6}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    const-string v12, "dependencies"

    const/4 v13, 0x1

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v14, v1, Ls7/c;->c:Ll7/l;

    invoke-interface {v14, v10}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    :goto_1
    const/16 p0, 0x0

    goto :goto_0

    :cond_1
    const-string v15, "#"

    invoke-static {v14, v15, v11}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v10}, LY1/N1;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v8, v12, v11}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v13, :cond_3

    invoke-static {v3, v4, v5, v2}, LY1/N1;->f(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Ljava/util/LinkedHashSet;)V

    :cond_3
    move-object v8, v14

    goto :goto_0

    :cond_4
    const-string v14, "mods"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x2

    const/16 p0, 0x0

    const-string v7, "modId"

    sget-object v11, LY1/N1;->k:Lt7/i;

    if-eqz v14, :cond_6

    invoke-static {v11, v10}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, LY6/F;

    invoke-virtual {v11, v13}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "toLowerCase(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v7, "displayName"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-nez v9, :cond_0

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_0

    const/4 v14, 0x0

    invoke-static {v8, v12, v14}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-ne v12, v13, :cond_0

    invoke-static {v11, v10}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, LY6/F;

    invoke-virtual {v12, v13}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v13, 0x35dd57

    if-eq v14, v13, :cond_a

    const v13, 0x368f3a

    if-eq v14, v13, :cond_8

    const v13, 0x633f7bd

    if-eq v14, v13, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string v7, "type"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "required"

    invoke-static {v7, v11}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lkotlin/jvm/internal/r;->a:Z

    goto :goto_2

    :cond_a
    const-string v7, "side"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "CLIENT"

    invoke-static {v7, v11}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v5, Lkotlin/jvm/internal/r;->a:Z

    :cond_c
    :goto_2
    sget-object v7, LY1/N1;->l:Lt7/i;

    invoke-static {v7, v10}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "mandatory"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v15}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v10, "true"

    invoke-static {v7, v10}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v4, Lkotlin/jvm/internal/r;->a:Z

    goto/16 :goto_0

    :cond_d
    const/16 p0, 0x0

    if-eqz v8, :cond_e

    const/4 v14, 0x0

    invoke-static {v8, v12, v14}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_e

    invoke-static {v3, v4, v5, v2}, LY1/N1;->f(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Ljava/util/LinkedHashSet;)V

    :cond_e
    invoke-static {v0}, LY6/m;->A0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    return-object p0

    :cond_f
    new-instance v3, LY1/K1;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_10

    goto :goto_3

    :cond_10
    move-object v1, v9

    :goto_3
    invoke-static {v2, v0}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/4 v14, 0x0

    invoke-direct {v3, v1, v0, v2, v14}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    return-object v3
.end method

.method public static final f(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Ljava/util/LinkedHashSet;)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p2, Lkotlin/jvm/internal/r;->a:Z

    if-nez v2, :cond_1

    sget-object v2, LY1/N1;->b:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lkotlin/jvm/internal/r;->a:Z

    iput-boolean p0, p2, Lkotlin/jvm/internal/r;->a:Z

    return-void
.end method

.method public static g(Ljava/lang/String;)LY1/K1;
    .locals 14

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "quilt_loader"

    invoke-virtual {v1, p0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "id"

    const-string v3, "toLowerCase(...)"

    const-string v4, ""

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0, v2, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :goto_0
    if-nez v5, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v6, "depends"

    invoke-virtual {p0, v6}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v9, v6, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Lh8/a;->h(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_3

    check-cast v11, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    instance-of v12, v11, Lh8/c;

    if-eqz v12, :cond_5

    move-object v12, v11

    check-cast v12, Lh8/c;

    const-string v13, "optional"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v12, v13}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move v12, v8

    :goto_3
    if-nez v12, :cond_5

    :try_start_3
    check-cast v11, Lh8/c;

    invoke-virtual {v11, v2, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "optString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v0

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const-string v2, "metadata"

    invoke-virtual {p0, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "name"

    invoke-virtual {v2, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    invoke-static {v5}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v6, "provides"

    invoke-virtual {p0, v6}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p0

    invoke-static {p0}, LY1/N1;->h(Lh8/a;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v3, p0}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    sget-object v3, LY1/N1;->b:Ljava/util/Set;

    invoke-static {v7, v3}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v5}, LY6/I;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v5, "minecraft"

    invoke-virtual {v1, v5}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v5, "environment"

    invoke-virtual {v1, v5, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    const-string v4, "client"

    invoke-static {v1, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v4, LY1/K1;

    invoke-direct {v4, v2, p0, v3, v1}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v4

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "quilt.mod.json parse failed: "

    const-string v2, "ModDepScanner"

    invoke-static {v1, p0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v0
.end method

.method public static h(Lh8/a;)Ljava/util/Set;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v2, v0

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lh8/a;->h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const-string v4, "toLowerCase(...)"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Lh8/c;

    if-eqz v3, :cond_3

    check-cast v2, Lh8/c;

    const-string v3, ""

    const-string v6, "id"

    invoke-virtual {v2, v6, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/io/File;LY1/M1;)LY1/K1;
    .locals 7

    const-string v0, "jar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, LY1/N1;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    sget-object v4, LY1/N1;->d:Ljava/util/List;

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    sget-object v5, LY1/N1;->f:Ljava/util/List;

    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const/4 v6, 0x4

    if-ne v2, v6, :cond_0

    invoke-static {v5, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    sget-object v3, LY1/N1;->e:Ljava/util/List;

    goto :goto_0

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/g;

    iget-object v4, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ll7/l;

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "getInputStream(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LY1/N1;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/K1;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    sget-object v2, LY1/M1;->a:LY1/M1;

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1, p1}, LY1/N1;->c(Ljava/util/zip/ZipFile;LY1/M1;)LX6/g;

    move-result-object p1

    iget-object v2, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-eqz v3, :cond_9

    iget-object v4, v3, LY1/K1;->b:Ljava/util/Set;

    invoke-static {v4, v2}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v4, v3, LY1/K1;->c:Ljava/util/Set;

    invoke-static {v4, p1}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1, v2}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object v4, v3, LY1/K1;->a:Ljava/lang/String;

    iget-boolean v3, v3, LY1/K1;->d:Z

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LY1/K1;

    invoke-direct {v5, v4, v2, p1, v3}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    move-object v3, v5

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, LY1/K1;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".jar"

    invoke-static {v4, v5}, Lt7/l;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, p1, v5}, LY1/K1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_a
    move-object v3, v0

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unreadable add-on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModDepScanner"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v1

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static k(Lh8/a;)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v2, v0

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LY1/N1;->j:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    invoke-static {v2}, LX4/c;->B(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lt7/l;->O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    add-int/2addr v5, v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, " "

    invoke-static {v6, v7, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "\t"

    invoke-static {v6, v8, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    const-string v9, ":"

    invoke-virtual {p1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "["

    invoke-static {p1, v3, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    new-array p0, v1, [C

    fill-array-data p0, :array_0

    invoke-static {p1, p0}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, p1, v4

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [C

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array p0, v1, [C

    fill-array-data p0, :array_2

    invoke-static {p1, p0}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v5, p0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "#"

    invoke-static {v0, v3, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p1, v7, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p1, v8, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    const-string p1, "- "

    invoke-static {v0, p1, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0, p1}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [C

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v2

    nop

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_1
    .array-data 2
        0x22s
        0x27s
    .end array-data

    :array_2
    .array-data 2
        0x22s
        0x27s
    .end array-data

    :array_3
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object p0

    iget-object v0, p0, Ls7/c;->b:Ls7/j;

    invoke-interface {v0}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ls7/c;->c:Ll7/l;

    invoke-interface {v2, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, " "

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\t"

    invoke-static {v1, v2, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "name:"

    invoke-static {v1, v2, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lt7/l;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "|"

    invoke-static {p0, v0, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ">"

    invoke-static {p0, v0, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
