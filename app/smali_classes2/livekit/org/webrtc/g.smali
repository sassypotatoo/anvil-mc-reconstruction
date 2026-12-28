.class public final synthetic Llivekit/org/webrtc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llivekit/org/webrtc/EglThread;


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/EglThread;I)V
    .locals 0

    iput p2, p0, Llivekit/org/webrtc/g;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/g;->b:Llivekit/org/webrtc/EglThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/g;->b:Llivekit/org/webrtc/EglThread;

    invoke-static {v0}, Llivekit/org/webrtc/EglThread;->b(Llivekit/org/webrtc/EglThread;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/g;->b:Llivekit/org/webrtc/EglThread;

    invoke-static {v0}, Llivekit/org/webrtc/EglThread;->c(Llivekit/org/webrtc/EglThread;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
