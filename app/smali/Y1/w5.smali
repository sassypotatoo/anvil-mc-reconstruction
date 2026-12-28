.class public final LY1/w5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lc2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc2/f;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/w5;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/w5;->b:Lc2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LY1/w5;

    iget-object v0, p0, LY1/w5;->a:Landroid/content/Context;

    iget-object v1, p0, LY1/w5;->b:Lc2/f;

    invoke-direct {p1, v0, v1, p2}, LY1/w5;-><init>(Landroid/content/Context;Lc2/f;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/w5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/w5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lc2/a;->a:Lt7/i;

    iget-object p1, p0, LY1/w5;->a:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY1/w5;->b:Lc2/f;

    const-string v1, "plan"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lc2/f;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/d;

    iget-object v3, v2, Lc2/d;->h:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, v2, Lc2/d;->g:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v5, Lc2/a;->a:Lt7/i;

    invoke-static {v5, v3}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    iget-object v2, v2, Lc2/d;->a:Ljava/lang/String;

    new-instance v4, LX6/g;

    invoke-direct {v4, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lc2/a;->a(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No add-on icons: "

    const-string v1, "PackIcons"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
