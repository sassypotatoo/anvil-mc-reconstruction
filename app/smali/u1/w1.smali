.class public final synthetic Lu1/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP1/o0;


# direct methods
.method public synthetic constructor <init>(LP1/o0;I)V
    .locals 0

    iput p2, p0, Lu1/w1;->a:I

    iput-object p1, p0, Lu1/w1;->b:LP1/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu1/w1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu1/w1;->b:LP1/o0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu1/w1;->b:LP1/o0;

    const-string v2, "not_signed_in"

    invoke-virtual {v1, v0, v2}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu1/w1;->b:LP1/o0;

    const-string v2, "not_signed_in"

    invoke-virtual {v1, v0, v2}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
