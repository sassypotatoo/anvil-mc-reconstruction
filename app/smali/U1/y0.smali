.class public final synthetic LU1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu4/d;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:LY1/r4;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;ILjava/io/File;LY1/r4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/y0;->a:Lu4/d;

    iput-object p2, p0, LU1/y0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p3, p0, LU1/y0;->c:Ljava/io/File;

    iput p4, p0, LU1/y0;->d:I

    iput-object p5, p0, LU1/y0;->e:Ljava/io/File;

    iput-object p6, p0, LU1/y0;->f:LY1/r4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object p1, p0, LU1/y0;->a:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, LU1/y0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LU1/w;->a:LU1/w;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f140594

    invoke-virtual {p1, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LU1/v1;

    iget-object v5, p0, LU1/y0;->e:Ljava/io/File;

    iget-object v6, p0, LU1/y0;->f:LY1/r4;

    iget v2, p0, LU1/y0;->d:I

    iget-object v4, p0, LU1/y0;->c:Ljava/io/File;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LU1/v1;-><init>(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;LY1/r4;Lc7/f;)V

    invoke-virtual {v0, v3, p1, v1}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void
.end method
