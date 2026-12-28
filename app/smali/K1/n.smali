.class public final LK1/n;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:LA7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;LA7/c;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LK1/n;->b:Landroid/content/Context;

    iput-object p2, p0, LK1/n;->c:Landroid/content/SharedPreferences;

    iput-object p3, p0, LK1/n;->d:LA7/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LK1/n;

    iget-object v0, p0, LK1/n;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, LK1/n;->b:Landroid/content/Context;

    iget-object v2, p0, LK1/n;->d:LA7/c;

    invoke-direct {p1, v1, v0, v2, p2}, LK1/n;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;LA7/c;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/n;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/n;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v2, p0, LK1/n;->a:I

    iget-object v3, p0, LK1/n;->b:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iput v1, p0, LK1/n;->a:I

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Install referrer unavailable: "

    const-string v5, "ReferralManager"

    invoke-static {v2, p1, v5}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    :goto_2
    iget-object v2, p0, LK1/n;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "install_referrer_checked"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, LK1/r;->a:LK1/r;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-array v2, v1, [C

    const/16 v5, 0x26

    aput-char v5, v2, v0

    const/4 v5, 0x6

    invoke-static {p1, v2, v5}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v1, [C

    const/16 v8, 0x3d

    aput-char v8, v7, v0

    invoke-static {v5, v7, v6}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "ref"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object p1, LK1/r;->a:LK1/r;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LK1/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_5
    sget-object p1, LX6/r;->a:LX6/r;

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, LK1/r;->a:LK1/r;

    invoke-static {v3}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "install_referrer"

    invoke-static {v3, v4, v0}, LK1/r;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LK1/n;->d:LA7/c;

    invoke-static {v3, v0}, LK1/r;->b(Landroid/content/Context;LA7/c;)V

    :cond_8
    :goto_6
    return-object p1
.end method
