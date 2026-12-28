.class public abstract LY1/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LY1/i6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LY1/h6;->values()[LY1/h6;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    iget-object v4, v4, LY1/h6;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/i6;->b:Ljava/util/Set;

    sget-object v0, Ly1/E;->x:Ly1/E;

    sget-object v1, Ly1/E;->y:Ly1/E;

    filled-new-array {v0, v1}, [Ly1/E;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY1/i6;->c:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroidx/fragment/app/u;LY1/h6;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, LY1/i6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LY1/i6;->d(Landroidx/fragment/app/u;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x5

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080235

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f04013f

    invoke-static {p2, v0}, LD5/u0;->z(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LA1/Q;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, p0, v1}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x1f

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method

.method public static b(Ly1/F;Ly1/E;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "modrinth"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mcVersion"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/i6;->e(Ly1/E;)LY1/h6;

    move-result-object p0

    sget-object v0, LY6/v;->a:LY6/v;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LY1/i6;->e(Ly1/E;)LY1/h6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ly1/E;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v1, "neoforge"

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "fabric"

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, LY1/h6;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, v3}, Ly1/F;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB1/c;)LX6/g;

    move-result-object p2

    if-nez p2, :cond_5

    :goto_1
    return-object v0

    :cond_5
    new-instance v0, LX6/g;

    const-string v1, "projectId"

    invoke-direct {v0, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    iget-object p0, p0, LY1/h6;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-direct {v1, v2, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX6/g;

    const-string v2, "fileName"

    iget-object v3, p2, LX6/g;->a:Ljava/lang/Object;

    invoke-direct {p0, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    const-string v3, "url"

    iget-object p2, p2, LX6/g;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LY1/i6;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "mods"

    goto :goto_2

    :cond_6
    const-string p1, "plugins"

    :goto_2
    new-instance p2, LX6/g;

    const-string v3, "targetFolder"

    invoke-direct {p2, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p0, v2, p2}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "plugins"

    const-string v2, "mods"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ".jar"

    invoke-static {v7, v8, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, LY1/i6;->b:Ljava/util/Set;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static d(Landroidx/fragment/app/u;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/m;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p0

    const/16 p1, 0x60

    invoke-virtual {p0, p1, p1}, LF2/a;->k(II)LF2/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/j;

    invoke-static {}, Lz2/b;->c()Lz2/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->H(Lz2/b;)Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static e(Ly1/E;)LY1/h6;
    .locals 1

    const-string v0, "serverType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LY1/h6;->e:LY1/h6;

    return-object p0

    :cond_1
    sget-object p0, LY1/h6;->d:LY1/h6;

    return-object p0
.end method
