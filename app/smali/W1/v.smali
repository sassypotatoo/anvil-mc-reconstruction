.class public final synthetic LW1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW1/B;


# direct methods
.method public synthetic constructor <init>(LW1/B;I)V
    .locals 0

    iput p2, p0, LW1/v;->a:I

    iput-object p1, p0, LW1/v;->b:LW1/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LW1/v;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->j:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LW1/v;->b:LW1/B;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LW1/B;->m(Z)V

    iget-object v0, p1, LW1/B;->s:Ljava/lang/String;

    iget-object p1, p1, LW1/B;->i:LB1/c;

    invoke-virtual {p1, v0}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->d:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->h:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->f:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->e:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->g:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p1, p0, LW1/v;->b:LW1/B;

    iget-object p1, p1, LW1/B;->d:LW1/k;

    invoke-virtual {p1}, LW1/k;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
