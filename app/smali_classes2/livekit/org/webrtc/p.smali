.class public final synthetic Llivekit/org/webrtc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Llivekit/org/webrtc/p;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/p;->d:Ljava/lang/Object;

    iput p2, p0, Llivekit/org/webrtc/p;->b:I

    iput p3, p0, Llivekit/org/webrtc/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Llivekit/org/webrtc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/p;->d:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SurfaceViewRenderer;

    iget v1, p0, Llivekit/org/webrtc/p;->b:I

    iget v2, p0, Llivekit/org/webrtc/p;->c:I

    invoke-static {v0, v1, v2}, Llivekit/org/webrtc/SurfaceViewRenderer;->a(Llivekit/org/webrtc/SurfaceViewRenderer;II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/p;->d:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SurfaceTextureHelper;

    iget v1, p0, Llivekit/org/webrtc/p;->b:I

    iget v2, p0, Llivekit/org/webrtc/p;->c:I

    invoke-static {v0, v1, v2}, Llivekit/org/webrtc/SurfaceTextureHelper;->d(Llivekit/org/webrtc/SurfaceTextureHelper;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
