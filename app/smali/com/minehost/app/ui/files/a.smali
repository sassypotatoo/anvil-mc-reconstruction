.class public final Lcom/minehost/app/ui/files/a;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilePreviewFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/ui/files/a;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iput-object p2, p0, Lcom/minehost/app/ui/files/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/minehost/app/ui/files/a;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lcom/minehost/app/ui/files/a;

    iget-object v0, p0, Lcom/minehost/app/ui/files/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/minehost/app/ui/files/a;->d:Ljava/io/File;

    iget-object v2, p0, Lcom/minehost/app/ui/files/a;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/minehost/app/ui/files/a;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lcom/minehost/app/ui/files/a;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lcom/minehost/app/ui/files/a;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lcom/minehost/app/ui/files/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lcom/minehost/app/ui/files/a;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/minehost/app/ui/files/a;->c:Ljava/lang/String;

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

    new-instance v1, LU1/Y;

    iget-object v5, p0, Lcom/minehost/app/ui/files/a;->d:Ljava/io/File;

    invoke-direct {v1, v5, v3, v2}, LU1/Y;-><init>(Ljava/io/File;Ljava/lang/String;Lc7/f;)V

    iput v4, p0, Lcom/minehost/app/ui/files/a;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/minehost/app/ui/files/a;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    if-eqz p1, :cond_4

    iput-object v3, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0()Z

    move-result p1

    iget-object v3, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0:LD1/p;

    invoke-virtual {v3}, LD1/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/minehost/app/ui/files/FilePreviewFragment$a;

    if-eqz p1, :cond_3

    iget-object v2, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v3, Lcom/minehost/app/ui/files/FilePreviewFragment$a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0(Z)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0()V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140533

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140532

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
