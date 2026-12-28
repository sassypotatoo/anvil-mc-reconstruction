.class public final synthetic LP1/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/RTCStatsCollectorCallback;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lv7/t;


# direct methods
.method public synthetic constructor <init>(Lv7/t;)V
    .locals 0

    iput-object p1, p0, LP1/G0;->a:Lv7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LP1/G0;->a:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public onStatsDelivered(Llivekit/org/webrtc/RTCStatsReport;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LP1/G0;->a:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-void
.end method
