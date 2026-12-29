.class public final LU1/A1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/TextView;Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/A1;->b:Landroid/widget/TextView;

    iput-object p2, p0, LU1/A1;->c:Landroid/content/Context;

    iput-object p3, p0, LU1/A1;->d:Landroid/widget/TextView;

    iput-object p4, p0, LU1/A1;->e:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p5, p0, LU1/A1;->f:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LU1/A1;

    iget-object v4, p0, LU1/A1;->e:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v5, p0, LU1/A1;->f:Ljava/io/File;

    iget-object v1, p0, LU1/A1;->b:Landroid/widget/TextView;

    iget-object v2, p0, LU1/A1;->c:Landroid/content/Context;

    iget-object v3, p0, LU1/A1;->d:Landroid/widget/TextView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU1/A1;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/TextView;Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/A1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/A1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/A1;->a:I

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

    new-instance v1, LU1/z1;

    iget-object v3, p0, LU1/A1;->f:Ljava/io/File;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LU1/z1;-><init>(Ljava/io/File;Lc7/f;)V

    iput v2, p0, LU1/A1;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LX6/g;

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, LU1/A1;->c:Landroid/content/Context;

    invoke-static {v3, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU1/A1;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LU1/A1;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, LU1/A1;->e:Lcom/minehost/app/ui/files/FilesFragment;

    if-ne p1, v2, :cond_3

    const p1, 0x7f140571

    invoke-virtual {v1, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f140572

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
