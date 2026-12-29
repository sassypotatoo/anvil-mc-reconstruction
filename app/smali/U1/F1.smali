.class public final LU1/F1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic d:LU1/o;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;LU1/o;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/F1;->b:Landroid/content/Context;

    iput-object p2, p0, LU1/F1;->c:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p3, p0, LU1/F1;->d:LU1/o;

    iput-object p4, p0, LU1/F1;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LU1/F1;

    iget-object v3, p0, LU1/F1;->d:LU1/o;

    iget-object v4, p0, LU1/F1;->e:Ljava/lang/String;

    iget-object v1, p0, LU1/F1;->b:Landroid/content/Context;

    iget-object v2, p0, LU1/F1;->c:Lcom/minehost/app/ui/files/FilesFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU1/F1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;LU1/o;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/F1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/F1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/F1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    new-instance v1, LU1/E1;

    iget-object v4, p0, LU1/F1;->d:LU1/o;

    iget-object v5, p0, LU1/F1;->e:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v2}, LU1/E1;-><init>(LU1/o;Ljava/lang/String;Lc7/f;)V

    iput v3, p0, LU1/F1;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iget-object v0, p0, LU1/F1;->b:Landroid/content/Context;

    const v1, 0x7f1405a5

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    invoke-static {}, LU1/n;->a()V

    iget-object p1, p0, LU1/F1;->c:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LU1/U1;->r()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_4
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
