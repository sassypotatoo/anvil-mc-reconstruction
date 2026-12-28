.class public final Landroidx/fragment/app/p;
.super Landroidx/fragment/app/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v1}, Lcom/bumptech/glide/manager/p;->j()V

    invoke-static {v0}, Landroidx/lifecycle/V;->e(LT0/e;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "registryState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/p;->k(Landroid/os/Bundle;)V

    return-void
.end method
