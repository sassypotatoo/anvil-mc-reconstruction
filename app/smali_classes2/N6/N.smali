.class public final LN6/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/Q;


# direct methods
.method public synthetic constructor <init>(LN6/Q;I)V
    .locals 0

    iput p2, p0, LN6/N;->a:I

    iput-object p1, p0, LN6/N;->b:LN6/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LN6/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/N;->b:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/v;->m()V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/N;->b:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->flush()V

    return-void

    :pswitch_1
    iget-object v0, p0, LN6/N;->b:LN6/Q;

    invoke-virtual {v0}, LN6/Q;->o()V

    return-void

    :pswitch_2
    iget-object v0, p0, LN6/N;->b:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->l()V

    return-void

    :pswitch_3
    iget-object v0, p0, LN6/N;->b:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->i()V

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
