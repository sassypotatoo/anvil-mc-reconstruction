.class public final synthetic LW1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD1/p;


# direct methods
.method public synthetic constructor <init>(LD1/p;I)V
    .locals 0

    iput p2, p0, LW1/C;->a:I

    iput-object p1, p0, LW1/C;->b:LD1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LW1/C;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW1/C;->b:LD1/p;

    iget-object p1, p1, LD1/p;->b:Ljava/lang/Object;

    check-cast p1, LB1/c;

    const-string v0, "stripe-yearly"

    invoke-virtual {p1, v0}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LW1/C;->b:LD1/p;

    iget-object p1, p1, LD1/p;->b:Ljava/lang/Object;

    check-cast p1, LB1/c;

    const-string v0, "stripe-monthly"

    invoke-virtual {p1, v0}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
