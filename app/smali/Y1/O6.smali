.class public final synthetic LY1/O6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/Q6;


# direct methods
.method public synthetic constructor <init>(LY1/Q6;I)V
    .locals 0

    iput p2, p0, LY1/O6;->a:I

    iput-object p1, p0, LY1/O6;->b:LY1/Q6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY1/O6;->b:LY1/Q6;

    iget v0, p0, LY1/O6;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LY1/Q6;->f1:Lt7/i;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LY1/Q6;->p0(Z)V

    return-void

    :pswitch_0
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LY1/Q6;->p0(Z)V

    return-void

    :pswitch_1
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    invoke-virtual {p1}, Lu4/e;->c0()V

    return-void

    :pswitch_2
    iget-object v0, p1, LY1/Q6;->Y0:Lcom/minehost/app/ui/servers/WhitelistEntry;

    if-eqz v0, :cond_1

    iget-object v1, p1, LY1/Q6;->Z0:Ll7/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lu4/e;->c0()V

    :cond_1
    return-void

    :pswitch_3
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    invoke-virtual {p1}, LY1/Q6;->n0()V

    return-void

    :pswitch_4
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    invoke-virtual {p1}, LY1/Q6;->n0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
