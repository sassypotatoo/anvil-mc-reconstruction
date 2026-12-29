.class public final LY1/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/H3;->a:I

    iput-object p2, p0, LY1/H3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget v0, p0, LY1/H3;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, LY1/H3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u0:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p1, "serverNameInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY1/H3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K4:LY1/r3;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    new-instance v1, LY1/r3;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1, v3}, LY1/r3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K4:LY1/r3;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LY1/H3;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LY1/H3;->a:I

    return-void
.end method
