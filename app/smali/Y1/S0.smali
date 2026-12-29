.class public final LY1/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/S0;->a:I

    iput-object p2, p0, LY1/S0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    iget p1, p0, LY1/S0;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->l6:Ljava/util/List;

    invoke-static {p3, p1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/y4;

    if-nez p1, :cond_0

    sget-object p1, LY1/y4;->d:LY1/y4;

    :cond_0
    sget-object p3, LY1/y4;->d:LY1/y4;

    if-ne p1, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, LY1/S0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {p4, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0(LY1/y4;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    const p5, 0x7f0a0279

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_3

    new-instance p5, LY1/x0;

    const/4 v0, 0x4

    invoke-direct {p5, v0, p4}, LY1/x0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p4, Lcom/minehost/app/ui/servers/CreateServerFragment;->t1:Landroid/widget/ImageButton;

    if-eqz p2, :cond_4

    new-instance p1, LY1/R0;

    const/4 p5, 0x1

    invoke-direct {p1, p3, p4, p5}, LY1/R0;-><init>(ZLcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const-string p2, "softwareHelpButton"

    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, p0, LY1/S0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object p2, p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->E3:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->B1()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const-string p1, "idleSleepMessagesGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->l6:Ljava/util/List;

    invoke-static {p3, p1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY1/y4;

    if-nez p1, :cond_7

    sget-object p1, LY1/y4;->d:LY1/y4;

    :cond_7
    sget-object p2, LY1/y4;->d:LY1/y4;

    if-ne p1, p2, :cond_8

    const/4 p2, 0x1

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    iget-object p3, p0, LY1/S0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {p3, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->r0(LY1/y4;)V

    iget-object p1, p3, Lcom/minehost/app/ui/servers/CreateServerFragment;->t1:Landroid/widget/ImageButton;

    if-eqz p1, :cond_9

    new-instance p4, LY1/R0;

    const/4 p5, 0x0

    invoke-direct {p4, p2, p3, p5}, LY1/R0;-><init>(ZLcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    const-string p1, "softwareHelpButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p1, p0, LY1/S0;->a:I

    return-void
.end method
