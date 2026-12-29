.class public final LU1/d0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilePreviewFragment;

.field public final synthetic c:Landroid/text/Editable;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Landroid/text/Editable;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/d0;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iput-object p2, p0, LU1/d0;->c:Landroid/text/Editable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LU1/d0;

    iget-object v0, p0, LU1/d0;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v1, p0, LU1/d0;->c:Landroid/text/Editable;

    invoke-direct {p1, v0, v1, p2}, LU1/d0;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Landroid/text/Editable;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/d0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/d0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/d0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v2, p0, LU1/d0;->a:I

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LU1/d0;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    iget-object v1, p0, LU1/d0;->c:Landroid/text/Editable;

    invoke-virtual {p1, v1, v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->e0(Landroid/text/Editable;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
