.class public final synthetic LW1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW1/A;


# direct methods
.method public synthetic constructor <init>(LW1/A;I)V
    .locals 0

    iput p2, p0, LW1/x;->a:I

    iput-object p1, p0, LW1/x;->b:LW1/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LW1/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW1/x;->b:LW1/A;

    invoke-virtual {v0}, LW1/A;->w()V

    return-void

    :pswitch_0
    iget-object v0, p0, LW1/x;->b:LW1/A;

    invoke-virtual {v0}, LW1/A;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
