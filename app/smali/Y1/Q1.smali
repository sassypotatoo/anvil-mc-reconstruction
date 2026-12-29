.class public abstract LY1/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LO1/o;

    sget-object v3, LY1/N1;->a:LY1/N1;

    move-object v2, v3

    const-class v3, LY1/N1;

    const-string v4, "parseFabricJson"

    const/4 v1, 0x1

    const-string v5, "parseFabricJson(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v2

    new-instance v9, LX6/g;

    const-string v1, "fabric.mod.json"

    invoke-direct {v9, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LO1/o;

    const-class v4, LY1/N1;

    const-string v5, "parseQuiltJson"

    const/4 v2, 0x1

    const-string v6, "parseQuiltJson(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v1 .. v8}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX6/g;

    const-string v2, "quilt.mod.json"

    invoke-direct {v0, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LO1/o;

    const-class v4, LY1/N1;

    const-string v5, "parseModsToml"

    const/4 v2, 0x1

    const-string v6, "parseModsToml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-direct/range {v1 .. v8}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, LX6/g;

    const-string v2, "META-INF/neoforge.mods.toml"

    invoke-direct {v10, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LO1/o;

    const-class v4, LY1/N1;

    const-string v5, "parseModsToml"

    const/4 v2, 0x1

    const-string v6, "parseModsToml(Ljava/lang/String;)Lcom/minehost/app/ui/servers/ModDependencyScanner$AddonMeta;"

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-direct/range {v1 .. v8}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, LX6/g;

    const-string v3, "META-INF/mods.toml"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0, v10, v2}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/Q1;->a:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "[\\w\\-.]{1,120}"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/Q1;->b:Lt7/i;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
