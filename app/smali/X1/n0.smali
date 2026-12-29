.class public final LX1/n0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic c:Ls5/o;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V
    .locals 0

    iput-object p2, p0, LX1/n0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p3, p0, LX1/n0;->c:Ls5/o;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/n0;

    iget-object v0, p0, LX1/n0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/n0;->c:Ls5/o;

    invoke-direct {p1, p2, v0, v1}, LX1/n0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/n0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/n0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/n0;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LX1/n0;->c:Ls5/o;

    iget-object v7, p0, LX1/n0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LX1/l0;

    invoke-direct {v1, v6, v3}, LX1/l0;-><init>(Ls5/o;Lc7/f;)V

    iput v5, p0, LX1/n0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez p1, :cond_5

    invoke-static {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->c0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object v2

    :cond_5
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v5, LX1/m0;

    invoke-direct {v5, v7, p1, v3}, LX1/m0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Ljava/lang/String;Lc7/f;)V

    iput v4, p0, LX1/n0;->a:I

    invoke-static {v1, v5, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ly1/h;

    iget-object v0, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p1, Ly1/h;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->c0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    return-object v2

    :cond_8
    iget-boolean v0, p1, Ly1/h;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "discord_"

    if-eqz v0, :cond_9

    iget-object p1, p1, Ly1/h;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    :try_start_3
    invoke-virtual {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->p0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v6, Lt5/e;

    iget-object v3, v6, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->s0(Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-virtual {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->p0()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    check-cast v6, Lt5/e;

    iget-object v0, v6, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->t0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :catch_0
    iget-object p1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v7}, Lcom/minehost/app/ui/profile/ProfileFragment;->c0(Lcom/minehost/app/ui/profile/ProfileFragment;)V

    :goto_3
    return-object v2
.end method
