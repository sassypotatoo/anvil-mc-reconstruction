.class public final synthetic LU1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V
    .locals 0

    iput p3, p0, LU1/s0;->a:I

    iput-object p1, p0, LU1/s0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/s0;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LU1/s0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v3, p0, LU1/s0;->c:Ljava/io/File;

    sget-object v4, LX6/r;->a:LX6/r;

    iget v5, p0, LU1/s0;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/files/FilesFragment;->K0(Ljava/util/List;)V

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v3, v1}, Lcom/minehost/app/ui/files/FilesFragment;->n0(Ljava/io/File;Z)V

    return-object v4

    :pswitch_1
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v3, v0}, Lcom/minehost/app/ui/files/FilesFragment;->n0(Ljava/io/File;Z)V

    return-object v4

    :pswitch_2
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/files/FilesFragment;->d0(Ljava/util/List;)V

    return-object v4

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v3, v1}, Lcom/minehost/app/ui/files/FilesFragment;->q0(Ljava/io/File;Z)V

    return-object v4

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LU1/s0;

    const/16 v5, 0xa

    invoke-direct {v1, v2, v3, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    invoke-virtual {v2, v0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v4

    :pswitch_5
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LU1/v0;

    invoke-direct {v5, v3, v0}, LU1/v0;-><init>(Ljava/io/File;I)V

    invoke-virtual {v2, v1, v5}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v4

    :pswitch_6
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v6, p0, LU1/s0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sget-object v1, LU1/U1;->u:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v8, p0, LU1/s0;->c:Ljava/io/File;

    invoke-static {v0, v8}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v0, v8}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, LY1/C4;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-nez v9, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    const-string v1, "getString(...)"

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10}, LA1/J;->a(I)LA1/I;

    move-result-object v0

    sget-object v2, LA1/I;->c:LA1/I;

    if-ne v0, v2, :cond_3

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1407be

    invoke-virtual {v6, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LA1/J;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1405aa

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v12

    invoke-static {v11, v12}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v5, LU1/M0;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, LU1/M0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;ILjava/io/File;LY1/r4;Ljava/lang/String;Lc7/f;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v5, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_1

    :cond_5
    :goto_0
    const v0, 0x7f1405b0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v4

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LU1/C0;

    invoke-direct {v3, v0, v2, v1}, LU1/C0;-><init>(Ljava/util/List;Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v2, v0, v3}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v4

    :pswitch_8
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/files/FilesFragment;->i0(Ljava/io/File;)V

    return-object v4

    :pswitch_9
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v3, v0}, Lcom/minehost/app/ui/files/FilesFragment;->q0(Ljava/io/File;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
