.class public final LY1/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY1/U0;->a:I

    iput-object p2, p0, LY1/U0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, LY1/U0;->a:I

    if-ne p3, p1, :cond_1

    iget-object p1, p0, LY1/U0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p2

    const p3, 0x7f0a004d

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4, p4}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    iget-object p1, p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->e4:Landroid/widget/Spinner;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void

    :cond_0
    const-string p1, "jreVersionSpinner"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p4

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
