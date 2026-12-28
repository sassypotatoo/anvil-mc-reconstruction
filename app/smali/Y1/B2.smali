.class public final synthetic LY1/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/J0;


# direct methods
.method public synthetic constructor <init>(Lj2/J0;I)V
    .locals 0

    iput p2, p0, LY1/B2;->a:I

    iput-object p1, p0, LY1/B2;->b:Lj2/J0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LY1/B2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/B2;->b:Lj2/J0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj2/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LY1/B2;->b:Lj2/J0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj2/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
