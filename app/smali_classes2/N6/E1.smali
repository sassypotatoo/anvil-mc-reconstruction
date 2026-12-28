.class public final LN6/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/I1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LN6/E1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LN6/P1;)V
    .locals 1

    iget v0, p0, LN6/E1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LN6/P1;->a:LN6/v;

    invoke-interface {p1}, LN6/h2;->i()V

    return-void

    :pswitch_0
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    invoke-interface {p1}, LN6/h2;->l()V

    return-void

    :pswitch_1
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    invoke-interface {p1}, LN6/v;->m()V

    return-void

    :pswitch_2
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    invoke-interface {p1}, LN6/h2;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
