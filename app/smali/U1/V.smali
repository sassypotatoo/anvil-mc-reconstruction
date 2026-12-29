.class public final LU1/V;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilePreviewFragment;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/V;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iput-object p2, p0, LU1/V;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LU1/V;

    iget-object v0, p0, LU1/V;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v1, p0, LU1/V;->c:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, LU1/V;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/V;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/V;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/V;->a:I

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

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LU1/U;

    iget-object v3, p0, LU1/V;->c:Ljava/io/File;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LU1/U;-><init>(Ljava/io/File;Lc7/f;)V

    iput v2, p0, LU1/V;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LU1/V;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->j:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->f:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->q:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const-string p1, "Failed to load image"

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0(Ljava/lang/String;)V

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
