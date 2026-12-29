.class public final synthetic Lu1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD0/I;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;LD0/I;I)V
    .locals 0

    iput p3, p0, Lu1/m0;->a:I

    iput-object p2, p0, Lu1/m0;->b:LD0/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lu1/m0;->b:LD0/I;

    iget v0, p0, Lu1/m0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const v0, 0x7f0a0565

    invoke-static {p1, v0}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const v0, 0x7f0a0557

    invoke-static {p1, v0}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const v0, 0x7f0a0560

    invoke-static {p1, v0}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const v0, 0x7f0a0568

    invoke-static {p1, v0}, Lcom/minehost/app/MainActivity;->C(LD0/I;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
