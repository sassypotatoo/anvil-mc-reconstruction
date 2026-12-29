.class public final Lcom/minehost/app/ui/files/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/files/FilePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/files/b;->a:Lcom/minehost/app/ui/files/FilePreviewFragment;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/minehost/app/ui/files/b;->a:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v4, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0:LD1/p;

    invoke-virtual {v4}, LD1/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/files/FilePreviewFragment$a;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    iput-object v0, v4, Lcom/minehost/app/ui/files/FilePreviewFragment$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0(Z)V

    iget-object v0, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->r0:Lv7/u0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LU1/d0;

    invoke-direct {v2, v1, p1, v5}, LU1/d0;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Landroid/text/Editable;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->r0:Lv7/u0;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
