.class public final LY1/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/K0;->a:I

    iput-object p2, p0, LY1/K0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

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

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const-wide/16 v0, 0x190

    const-string v2, ""

    iget-object v3, p0, LY1/K0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v4, p0, LY1/K0;->a:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->Z1:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->t5:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iput-object v2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->t5:Ljava/lang/String;

    const/16 p1, 0x19

    iput p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->r5:I

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    sget-object v0, Ly1/E;->A:Ly1/E;

    if-eq p1, v0, :cond_4

    invoke-virtual {v3, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    const-string p1, "installedSearchClear"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->m1()V

    return-void

    :pswitch_1
    iget-object v4, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->V2:LY1/r0;

    iget-object v5, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    :cond_8
    :goto_4
    new-instance p1, LY1/r0;

    const/4 v4, 0x3

    invoke-direct {p1, v4, v3, v2}, LY1/r0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->V2:LY1/r0;

    invoke-virtual {v5, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v4, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j5:LY1/r0;

    iget-object v5, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    if-eqz v4, :cond_9

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, p1

    :cond_b
    :goto_5
    new-instance p1, LY1/r0;

    const/4 v4, 0x2

    invoke-direct {p1, v4, v3, v2}, LY1/r0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j5:LY1/r0;

    invoke-virtual {v5, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->u2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LY1/K0;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LY1/K0;->a:I

    return-void
.end method
