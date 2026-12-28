.class public final synthetic LY1/Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/q4;


# direct methods
.method public synthetic constructor <init>(LY1/q4;I)V
    .locals 0

    iput p2, p0, LY1/Y3;->a:I

    iput-object p1, p0, LY1/Y3;->b:LY1/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LY1/Y3;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/Y3;->b:LY1/q4;

    iget-object p1, p1, LY1/q4;->g:LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/Y3;->b:LY1/q4;

    iget-object p1, p1, LY1/q4;->g:LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, LY1/Y3;->b:LY1/q4;

    iget-object p1, p1, LY1/q4;->m:LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p1, p0, LY1/Y3;->b:LY1/q4;

    iget-object p1, p1, LY1/q4;->g:LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, LY1/Y3;->b:LY1/q4;

    iget-object p1, p1, LY1/q4;->g:LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
