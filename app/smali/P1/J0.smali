.class public final LP1/J0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

.field public final synthetic c:LP1/S0;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/PeerConnection$PeerConnectionState;LP1/S0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/J0;->b:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    iput-object p2, p0, LP1/J0;->c:LP1/S0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/J0;

    iget-object v0, p0, LP1/J0;->b:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    iget-object v1, p0, LP1/J0;->c:LP1/S0;

    invoke-direct {p1, v0, v1, p2}, LP1/J0;-><init>(Llivekit/org/webrtc/PeerConnection$PeerConnectionState;LP1/S0;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/J0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/J0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/J0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/J0;->b:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    sget-object v1, LP1/I0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LP1/J0;->c:LP1/S0;

    iget-boolean p1, p1, LP1/S0;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, LP1/J0;->c:LP1/S0;

    iget-object p1, p1, LP1/S0;->c:Lg1/j;

    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-boolean v0, v0, LP1/w;->q:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-boolean v0, v0, LP1/w;->p:Z

    if-nez v0, :cond_4

    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-wide v0, v0, LP1/w;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    const-string v0, "connection_lost"

    invoke-virtual {p1, v0}, LP1/w;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    const/4 v1, 0x0

    iput-boolean v1, v0, LP1/w;->p:Z

    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LP1/w;->o:J

    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-object v0, v0, LP1/w;->j:LP1/m1;

    invoke-virtual {v0}, LP1/m1;->i()V

    iget-object v0, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-object v0, v0, LP1/w;->k:LP1/S0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LP1/S0;->d()V

    :cond_5
    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    sget-object v0, LP1/x;->c:LP1/x;

    invoke-static {p1, v0}, LP1/w;->a(LP1/w;LP1/x;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, LP1/J0;->c:LP1/S0;

    iput v2, p0, LP1/J0;->a:I

    invoke-static {p1, v2, p0}, LP1/S0;->a(LP1/S0;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
