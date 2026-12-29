.class public final synthetic LY1/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/minehost/app/ui/servers/CreateServerFragment;I)V
    .locals 0

    iput p3, p0, LY1/R0;->a:I

    iput-boolean p1, p0, LY1/R0;->b:Z

    iput-object p2, p0, LY1/R0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY1/R0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-boolean v0, p0, LY1/R0;->b:Z

    iget v1, p0, LY1/R0;->a:I

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R1()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y1()V

    :goto_0
    return-void

    :pswitch_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R1()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y1()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
