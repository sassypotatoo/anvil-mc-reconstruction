.class Lio/socket/client/Socket$6$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/Socket$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/socket/client/Socket$6;

.field final synthetic val$ackId:I

.field final synthetic val$ackWithTimeout:Lio/socket/client/AckWithTimeout;


# direct methods
.method public constructor <init>(Lio/socket/client/Socket$6;ILio/socket/client/AckWithTimeout;)V
    .locals 0

    iput-object p1, p0, Lio/socket/client/Socket$6$1;->this$1:Lio/socket/client/Socket$6;

    iput p2, p0, Lio/socket/client/Socket$6$1;->val$ackId:I

    iput-object p3, p0, Lio/socket/client/Socket$6$1;->val$ackWithTimeout:Lio/socket/client/AckWithTimeout;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/socket/client/Socket$6$1;->this$1:Lio/socket/client/Socket$6;

    iget-object v0, v0, Lio/socket/client/Socket$6;->this$0:Lio/socket/client/Socket;

    invoke-static {v0}, Lio/socket/client/Socket;->access$900(Lio/socket/client/Socket;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lio/socket/client/Socket$6$1;->val$ackId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/socket/client/Socket$6$1;->this$1:Lio/socket/client/Socket$6;

    iget-object v0, v0, Lio/socket/client/Socket$6;->this$0:Lio/socket/client/Socket;

    invoke-static {v0}, Lio/socket/client/Socket;->access$1000(Lio/socket/client/Socket;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/socket/parser/Packet;

    iget v1, v1, Lio/socket/parser/Packet;->id:I

    iget v2, p0, Lio/socket/client/Socket$6$1;->val$ackId:I

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/socket/client/Socket$6$1;->val$ackWithTimeout:Lio/socket/client/AckWithTimeout;

    invoke-virtual {v0}, Lio/socket/client/AckWithTimeout;->onTimeout()V

    return-void
.end method
