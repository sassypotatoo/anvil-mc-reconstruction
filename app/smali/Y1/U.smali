.class public final synthetic LY1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/U;->a:I

    iput-object p2, p0, LY1/U;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    const/4 p3, 0x0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    const-string v1, "input_method"

    const/4 v2, 0x1

    iget-object v3, p0, LY1/U;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget v6, p0, LY1/U;->a:I

    packed-switch v6, :pswitch_data_0

    if-ne p2, v5, :cond_3

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->V2:LY1/r0;

    if-eqz p1, :cond_0

    iget-object p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->F2:Landroid/widget/EditText;

    const-string p2, "datapacksSearchInput"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->T2:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I0(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->F2:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :cond_3
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    move v2, v4

    :goto_0
    return v2

    :pswitch_0
    if-ne p2, v5, :cond_7

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j5:LY1/r0;

    if-eqz p1, :cond_4

    iget-object p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->r2:Landroid/widget/EditText;

    const-string p2, "modsSearchInput"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->h5:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J0(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->r2:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :cond_7
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    move v2, v4

    :goto_1
    return v2

    :pswitch_1
    sget-object p3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    if-eq p2, v5, :cond_8

    move v2, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
