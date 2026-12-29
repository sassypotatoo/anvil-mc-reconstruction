.class public final synthetic LY1/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/MapViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/MapViewerFragment;I)V
    .locals 0

    iput p2, p0, LY1/v1;->a:I

    iput-object p1, p0, LY1/v1;->b:Lcom/minehost/app/ui/servers/MapViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LY1/v1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/v1;->b:Lcom/minehost/app/ui/servers/MapViewerFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/MapViewerFragment;->c0()V

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/v1;->b:Lcom/minehost/app/ui/servers/MapViewerFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/MapViewerFragment;->c0()V

    return-void

    :pswitch_1
    iget-object p1, p0, LY1/v1;->b:Lcom/minehost/app/ui/servers/MapViewerFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->q()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
