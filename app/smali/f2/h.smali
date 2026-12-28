.class public final Lf2/h;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroidx/lifecycle/E;

.field public final g:Landroidx/lifecycle/E;

.field public h:Lf2/j;

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Ll7/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    const-string v0, "tutorial_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lf2/h;->e:Landroid/content/SharedPreferences;

    new-instance v0, Landroidx/lifecycle/E;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/B;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf2/h;->f:Landroidx/lifecycle/E;

    iput-object v0, p0, Lf2/h;->g:Landroidx/lifecycle/E;

    :try_start_0
    const-string v0, "state"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lf2/j;->valueOf(Ljava/lang/String;)Lf2/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_2
    sget-object v0, Lf2/j;->a:Lf2/j;

    instance-of v2, p1, LX6/h;

    if-eqz v2, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Lf2/j;

    iput-object p1, p0, Lf2/h;->h:Lf2/j;

    iget-object p1, p0, Lf2/h;->e:Landroid/content/SharedPreferences;

    const-string v0, "step"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lf2/m;->a:Ljava/util/List;

    invoke-static {v0}, LY6/n;->b0(Ljava/util/List;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    iput p1, p0, Lf2/h;->i:I

    new-instance p1, LA1/g;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA1/g;-><init>(I)V

    iput-object p1, p0, Lf2/h;->m:Ll7/a;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lf2/h;->h:Lf2/j;

    sget-object v1, Lf2/j;->b:Lf2/j;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lf2/h;->i:I

    sget-object v1, Lf2/m;->a:Ljava/util/List;

    sget-object v1, Lf2/m;->a:Ljava/util/List;

    invoke-static {v1}, LY6/n;->b0(Ljava/util/List;)I

    move-result v1

    if-lt v0, v1, :cond_1

    sget-object v0, Lf2/j;->d:Lf2/j;

    iput-object v0, p0, Lf2/h;->h:Lf2/j;

    invoke-virtual {p0}, Lf2/h;->f()V

    invoke-virtual {p0}, Lf2/h;->g()V

    return-void

    :cond_1
    iget v0, p0, Lf2/h;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf2/h;->i:I

    invoke-virtual {p0}, Lf2/h;->f()V

    invoke-virtual {p0}, Lf2/h;->g()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lf2/h;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lf2/h;->h:Lf2/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "state"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "step"

    iget v2, p0, Lf2/h;->i:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lf2/h;->h:Lf2/j;

    sget-object v1, Lf2/j;->b:Lf2/j;

    iget-object v2, p0, Lf2/h;->f:Landroidx/lifecycle/E;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lf2/h;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lf2/m;->a:Ljava/util/List;

    iget v1, p0, Lf2/h;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf2/k;

    iget v4, p0, Lf2/h;->j:I

    const v5, 0x7f0a0566

    if-ne v4, v5, :cond_7

    iget v4, v1, Lf2/k;->b:I

    if-ne v4, v5, :cond_2

    iget v4, p0, Lf2/h;->l:I

    iget-object v5, v1, Lf2/k;->h:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_7

    :cond_2
    :goto_0
    iget v1, p0, Lf2/h;->i:I

    iget v4, p0, Lf2/h;->l:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/k;

    iget-object v6, v6, Lf2/k;->h:Ljava/lang/Integer;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    :goto_3
    if-gez v1, :cond_6

    invoke-virtual {v2, v3}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :cond_6
    iput v1, p0, Lf2/h;->i:I

    invoke-virtual {p0}, Lf2/h;->f()V

    sget-object v0, Lf2/m;->a:Ljava/util/List;

    iget v1, p0, Lf2/h;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf2/k;

    :cond_7
    iget v0, v1, Lf2/k;->b:I

    iget v4, p0, Lf2/h;->j:I

    if-ne v0, v4, :cond_9

    sget-object v0, Lf2/l;->a:Lf2/l;

    iget-object v4, v1, Lf2/k;->a:Lf2/l;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, Lf2/h;->m:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v1}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_4
    invoke-virtual {v2, v3}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_5
    invoke-virtual {v2, v3}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void
.end method
