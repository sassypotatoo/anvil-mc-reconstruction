.class public final synthetic LU1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V
    .locals 0

    iput p2, p0, LU1/T;->a:I

    iput-object p1, p0, LU1/T;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, LU1/T;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget v2, p0, LU1/T;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0(I)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0(I)V

    return-void

    :pswitch_1
    iget-object v2, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0:Ljava/io/File;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v5, LU1/b0;

    invoke-direct {v5, v1, v3, v2, v0}, LU1/b0;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    invoke-static {v4, v0, v0, v5, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-void

    :pswitch_2
    iget-object v2, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0:Ljava/io/File;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v3, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v5, Lcom/minehost/app/ui/files/a;

    invoke-direct {v5, v1, v3, v2, v0}, Lcom/minehost/app/ui/files/a;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V

    invoke-static {v4, v0, v0, v5, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_1
    return-void

    :pswitch_3
    sget-object p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
