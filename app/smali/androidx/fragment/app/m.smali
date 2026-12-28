.class public final Landroidx/fragment/app/m;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/fragment/app/q;

.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroidx/fragment/app/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/m;->e:Landroidx/fragment/app/n;

    iput-object p2, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/q;

    return-void
.end method


# virtual methods
.method public final O(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/q;->O(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m;->e:Landroidx/fragment/app/n;

    iget-object v0, v0, Landroidx/fragment/app/n;->v0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/m;->e:Landroidx/fragment/app/n;

    iget-boolean v0, v0, Landroidx/fragment/app/n;->z0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
