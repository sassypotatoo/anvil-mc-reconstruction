.class public final synthetic LX1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LX1/j0;->a:I

    iput-object p2, p0, LX1/j0;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LX1/j0;->b:Z

    iput-object p3, p0, LX1/j0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/File;LY1/a3;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LX1/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX1/j0;->b:Z

    iput-object p2, p0, LX1/j0;->c:Ljava/lang/Object;

    iput-object p3, p0, LX1/j0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, LX6/r;->a:LX6/r;

    iget-boolean v1, p0, LX1/j0;->b:Z

    iget-object v2, p0, LX1/j0;->d:Ljava/lang/Object;

    iget-object v3, p0, LX1/j0;->c:Ljava/lang/Object;

    iget v4, p0, LX1/j0;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lu1/r;

    invoke-virtual {v3}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lu1/r;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lu1/r;->e()Ljava/io/File;

    move-result-object v6

    const-string v7, "anvil_bar_allowed.txt"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lh5/b;->H(Ljava/io/File;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v2, v5}, Lu1/r;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v6, "anvil_bar_players.txt"

    invoke-virtual {v3, v6, v4}, Lu1/r;->t(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, v7, v5}, Lu1/r;->t(Ljava/lang/String;Ljava/util/Set;)V

    const-string v5, "tag "

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lu1/r;->c()V

    iget-boolean v1, v3, Lu1/r;->j:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " add anvil_bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3, v4}, Lu1/r;->m(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " remove anvil_bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lu1/r;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lu1/r;->r()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Lu1/r;->m(Ljava/util/Set;)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v3, Ljava/io/File;

    if-eqz v1, :cond_4

    sget-object v4, LY6/v;->a:LY6/v;

    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LY1/P1;->Y(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0xa

    if-eqz v1, :cond_5

    sget-object v6, LZ1/c;->a:LZ1/c;

    invoke-virtual {v6, v3}, LZ1/c;->g(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/minehost/app/ui/servers/WhitelistEntry;

    new-instance v10, LY1/t2;

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9, v4}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LY1/P1;->g0(Ljava/io/File;)Ljava/util/List;

    move-result-object v8

    :cond_6
    if-eqz v1, :cond_8

    sget-object v1, LZ1/c;->a:LZ1/c;

    invoke-static {v3}, LZ1/c;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v9, LY1/t2;

    invoke-direct {v9, v5, v4}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    move-object v9, v6

    goto :goto_6

    :cond_8
    invoke-static {v3}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :goto_6
    invoke-static {v3}, LY1/P1;->Z(Ljava/io/File;)Ljava/util/List;

    move-result-object v10

    move-object v6, v2

    check-cast v6, LY1/a3;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, v6, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v5, LI1/I;

    const/16 v11, 0xc

    invoke-direct/range {v5 .. v11}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_7
    return-object v0

    :pswitch_1
    sget-object v4, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast v3, LA5/n;

    iget-object v3, v3, LA5/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/zzj;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getConsentStatus()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getConsentStatus()I

    move-result v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_b

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :cond_c
    :goto_8
    invoke-static {v5}, Lw1/a;->q(Z)V

    if-nez v1, :cond_d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v2, Landroidx/fragment/app/x;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lg8/b;->t(Landroid/content/Context;)V

    :cond_d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
