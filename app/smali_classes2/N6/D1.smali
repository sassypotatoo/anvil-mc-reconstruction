.class public final LN6/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/I1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN6/D1;->a:I

    iput-object p1, p0, LN6/D1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LN6/P1;)V
    .locals 1

    iget v0, p0, LN6/D1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LN6/P1;->a:LN6/v;

    iget-object v0, p0, LN6/D1;->b:Ljava/lang/Object;

    check-cast v0, LL6/s;

    invoke-interface {p1, v0}, LN6/v;->f(LL6/s;)V

    return-void

    :pswitch_0
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    iget-object v0, p0, LN6/D1;->b:Ljava/lang/Object;

    check-cast v0, LL6/q;

    invoke-interface {p1, v0}, LN6/v;->k(LL6/q;)V

    return-void

    :pswitch_1
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    iget-object v0, p0, LN6/D1;->b:Ljava/lang/Object;

    check-cast v0, LL6/j;

    invoke-interface {p1, v0}, LN6/h2;->a(LL6/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
