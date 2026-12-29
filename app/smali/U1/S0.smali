.class public final LU1/S0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/S0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/S0;

    iget-object v1, p0, LU1/S0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {v0, v1, p2}, LU1/S0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    iput-object p1, v0, LU1/S0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/q;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/S0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/S0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/S0;->a:Ljava/lang/Object;

    check-cast p1, LU1/q;

    iget-object v0, p0, LU1/S0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, LD1/f;->f:Lcom/google/android/material/card/MaterialCardView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v5}, Lcom/minehost/app/ui/files/FilesFragment;->B0(Landroid/view/View;Z)V

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, LD1/f;->h:Landroid/widget/TextView;

    iget-object v5, p1, LU1/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p1, LU1/q;->d:Z

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LU1/q;->b:J

    iget-wide v9, p1, LU1/q;->c:J

    if-eqz v2, :cond_3

    const p1, 0x7f140596

    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    cmp-long p1, v9, v5

    if-lez p1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7, v8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9, v10}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f140593

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    iget-object v0, v1, LD1/f;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v4

    goto :goto_3

    :cond_6
    :goto_2
    const/16 p1, 0x8

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    cmp-long p1, v9, v5

    iget-object v0, v1, LD1/f;->i:Landroid/widget/ProgressBar;

    if-lez p1, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 p1, 0x3e8

    int-to-long v1, p1

    mul-long/2addr v7, v1

    div-long/2addr v7, v9

    long-to-int v1, v7

    invoke-static {v1, v4, p1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
