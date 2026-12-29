.class public final LY1/O0;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/CreateServerFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, LY1/O0;->a:I

    iput-object p2, p0, LY1/O0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const p2, 0x7f0d0112

    invoke-direct {p0, p3, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY1/O0;->a:I

    iput-object p2, p0, LY1/O0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const p2, 0x7f0d0112

    .line 2
    invoke-direct {p0, p3, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget p2, p0, LY1/O0;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LY1/O0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0111

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :pswitch_0
    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LY1/O0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0111

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :pswitch_1
    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LY1/O0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0111

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
