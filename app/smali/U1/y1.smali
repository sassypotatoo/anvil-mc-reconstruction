.class public final LU1/y1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;ZLc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/y1;->c:Ljava/io/File;

    iput-object p2, p0, LU1/y1;->d:Ljava/lang/String;

    iput-object p3, p0, LU1/y1;->e:Landroid/content/Context;

    iput-object p4, p0, LU1/y1;->f:Lcom/minehost/app/ui/files/FilesFragment;

    iput-boolean p5, p0, LU1/y1;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LU1/y1;

    iget-object v1, p0, LU1/y1;->c:Ljava/io/File;

    iget-object v2, p0, LU1/y1;->d:Ljava/lang/String;

    iget-object v3, p0, LU1/y1;->e:Landroid/content/Context;

    iget-object v4, p0, LU1/y1;->f:Lcom/minehost/app/ui/files/FilesFragment;

    iget-boolean v5, p0, LU1/y1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU1/y1;-><init>(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;ZLc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/y1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/y1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/y1;->b:I

    const/4 v2, 0x0

    iget-boolean v3, p0, LU1/y1;->t:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, LU1/y1;->a:Ljava/io/File;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, LU1/y1;->c:Ljava/io/File;

    iget-object v5, p0, LU1/y1;->d:Ljava/lang/String;

    invoke-direct {p1, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v5, LU1/x1;

    invoke-direct {v5, v3, p1, v2}, LU1/x1;-><init>(ZLjava/io/File;Lc7/f;)V

    iput-object p1, p0, LU1/y1;->a:Ljava/io/File;

    iput v4, p0, LU1/y1;->b:I

    invoke-static {v1, v5, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iget-object v0, p0, LU1/y1;->e:Landroid/content/Context;

    const v2, 0x7f140573

    invoke-static {v0, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_3
    iget-object p1, p0, LU1/y1;->f:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v4, p1, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LU1/U1;->r()V

    if-nez v3, :cond_4

    invoke-static {v0}, Lcom/minehost/app/ui/files/FilesFragment;->r0(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->s0(Ljava/io/File;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
