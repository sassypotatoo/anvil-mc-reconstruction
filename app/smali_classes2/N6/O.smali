.class public final LN6/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LN6/Q;


# direct methods
.method public synthetic constructor <init>(LN6/Q;II)V
    .locals 0

    iput p3, p0, LN6/O;->a:I

    iput-object p1, p0, LN6/O;->c:LN6/Q;

    iput p2, p0, LN6/O;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LN6/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/O;->c:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    iget v1, p0, LN6/O;->b:I

    invoke-interface {v0, v1}, LN6/v;->b(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/O;->c:LN6/Q;

    iget-object v0, v0, LN6/Q;->c:LN6/v;

    iget v1, p0, LN6/O;->b:I

    invoke-interface {v0, v1}, LN6/v;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
