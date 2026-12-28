.class public final LN6/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/I1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LN6/F1;->a:I

    iput p1, p0, LN6/F1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LN6/P1;)V
    .locals 1

    iget v0, p0, LN6/F1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LN6/P1;->a:LN6/v;

    iget v0, p0, LN6/F1;->b:I

    invoke-interface {p1, v0}, LN6/v;->b(I)V

    return-void

    :pswitch_0
    iget-object p1, p1, LN6/P1;->a:LN6/v;

    iget v0, p0, LN6/F1;->b:I

    invoke-interface {p1, v0}, LN6/v;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
