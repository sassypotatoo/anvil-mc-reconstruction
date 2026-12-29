.class public final LU1/Q0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;ZLandroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/Q0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/Q0;->c:Ljava/io/File;

    iput-boolean p3, p0, LU1/Q0;->d:Z

    iput-object p4, p0, LU1/Q0;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LU1/Q0;

    iget-object v1, p0, LU1/Q0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v2, p0, LU1/Q0;->c:Ljava/io/File;

    iget-boolean v3, p0, LU1/Q0;->d:Z

    iget-object v4, p0, LU1/Q0;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU1/Q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;ZLandroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/Q0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/Q0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/Q0;->a:I

    iget-object v2, p0, LU1/Q0;->c:Ljava/io/File;

    iget-object v3, p0, LU1/Q0;->e:Landroid/content/Context;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LU1/P0;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v5}, LU1/P0;-><init>(Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    iput v4, p0, LU1/Q0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, LU1/Q0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    sget-object v5, LX6/r;->a:LX6/r;

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v1, "getString(...)"

    if-nez p1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f140583

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    return-object v5

    :cond_4
    :try_start_0
    iget-boolean v2, p0, LU1/Q0;->d:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "createChooser(...)"

    const-string v7, "getName(...)"

    if-eqz v2, :cond_5

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/bumptech/glide/c;->Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bumptech/glide/c;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.intent.action.SEND"

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bumptech/glide/c;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, p1}, Lcom/bumptech/glide/c;->Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v7, "android.intent.extra.STREAM"

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->b0(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    const p1, 0x7f1405a1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    :goto_2
    return-object v5
.end method
