.class public final LP1/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LP1/H0;

.field public static i:Llivekit/org/webrtc/PeerConnectionFactory;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA7/c;

.field public final c:Lg1/j;

.field public d:Llivekit/org/webrtc/PeerConnection;

.field public volatile e:Z

.field public volatile f:Z

.field public g:LP1/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP1/H0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/S0;->h:LP1/H0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA7/c;Lg1/j;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/S0;->a:Landroid/content/Context;

    iput-object p2, p0, LP1/S0;->b:LA7/c;

    iput-object p3, p0, LP1/S0;->c:Lg1/j;

    return-void
.end method

.method public static final a(LP1/S0;ZLe7/c;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, LP1/Q0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LP1/Q0;

    iget v2, v1, LP1/Q0;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LP1/Q0;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, LP1/Q0;

    invoke-direct {v1, p0, p2}, LP1/Q0;-><init>(LP1/S0;Le7/c;)V

    :goto_0
    iget-object p2, v1, LP1/Q0;->c:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, LP1/Q0;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p1, v1, LP1/Q0;->b:Z

    iget-object p0, v1, LP1/Q0;->a:LP1/S0;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    if-nez p2, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v3

    new-instance v6, LP1/G0;

    invoke-direct {v6, v3}, LP1/G0;-><init>(Lv7/t;)V

    invoke-virtual {p2, v6}, Llivekit/org/webrtc/PeerConnection;->getStats(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    :try_start_1
    new-instance p2, LP1/R0;

    invoke-direct {p2, v3, v4}, LP1/R0;-><init>(Lv7/t;Lc7/f;)V

    iput-object p0, v1, LP1/Q0;->a:LP1/S0;

    iput-boolean p1, v1, LP1/Q0;->b:Z

    iput v5, v1, LP1/Q0;->e:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, p2, v1}, Lv7/B;->E(JLl7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Llivekit/org/webrtc/RTCStatsReport;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Llivekit/org/webrtc/RTCStats;

    invoke-virtual {v6}, Llivekit/org/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "transport"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    check-cast v3, Llivekit/org/webrtc/RTCStats;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "selectedCandidatePairId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/RTCStats;

    if-nez v2, :cond_c

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llivekit/org/webrtc/RTCStats;

    invoke-virtual {v3}, Llivekit/org/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "candidate-pair"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v6

    const-string v7, "nominated"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v6, "state"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "succeeded"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_b
    move-object v2, v4

    :goto_6
    check-cast v2, Llivekit/org/webrtc/RTCStats;

    if-nez v2, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v3

    const-string v6, "localCandidateId"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_d

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v3, v4

    :goto_7
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/RTCStats;

    if-nez v1, :cond_e

    goto/16 :goto_f

    :cond_e
    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "remoteCandidateId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v2, v4

    :goto_8
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llivekit/org/webrtc/RTCStats;

    if-nez p2, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v1}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "networkType"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_12

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "ethernet"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v1}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "candidateType"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "relay"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v1}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v3, "address"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "ip"

    if-nez v2, :cond_14

    invoke-virtual {v1}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_14
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_15

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object v2, v4

    :goto_a
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_f

    :cond_16
    invoke-static {v2}, LP1/d;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {p2}, Llivekit/org/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_18
    instance-of p2, v1, Ljava/lang/String;

    if-eqz p2, :cond_19

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_19
    move-object v1, v4

    :goto_b
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v1}, LP1/d;->g(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1d

    :cond_1b
    :goto_c
    if-eqz p1, :cond_1f

    iget-boolean p1, p0, LP1/S0;->e:Z

    if-nez p1, :cond_1f

    iput-boolean v5, p0, LP1/S0;->e:Z

    iget-object p0, p0, LP1/S0;->c:Lg1/j;

    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    iget-object p2, p1, LP1/w;->l:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_2
    iput-boolean v5, p1, LP1/w;->p:Z

    iget-object v1, p1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP1/j0;

    iget-object v3, p1, LP1/w;->j:LP1/m1;

    invoke-virtual {v3, v2}, LP1/m1;->f(LP1/j0;)V

    goto :goto_d

    :catchall_0
    move-exception p0

    goto :goto_e

    :cond_1c
    iget-object p1, p1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    const-wide/16 v1, 0x0

    iput-wide v1, p1, LP1/w;->o:J

    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, LP1/w;->n:J

    iget-object p0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p0, LP1/w;

    sget-object p1, LP1/x;->b:LP1/x;

    invoke-static {p0, p1}, LP1/w;->a(LP1/w;LP1/x;)V

    goto :goto_10

    :goto_e
    monitor-exit p2

    throw p0

    :cond_1d
    :goto_f
    const-string p1, "TransferPeer"

    const-string p2, "selected candidate pair is not local, closing"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LP1/S0;->d()V

    iget-object p0, p0, LP1/S0;->c:Lg1/j;

    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    iget-object p1, p1, LP1/w;->D:Ljava/lang/String;

    if-eqz p1, :cond_1e

    sget-object p2, LP1/H;->c:LA7/c;

    new-instance v1, LP1/s;

    iget-object v2, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LP1/w;

    invoke-direct {v1, v2, p1, v4}, LP1/s;-><init>(LP1/w;Ljava/lang/String;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1e
    iget-object p0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p0, LP1/w;

    const-string p1, "connection_lost"

    invoke-virtual {p0, p1}, LP1/w;->d(Ljava/lang/String;)V

    :cond_1f
    :goto_10
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LP1/N0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LP1/N0;

    iget v3, v2, LP1/N0;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LP1/N0;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, LP1/N0;

    invoke-direct {v2, v1, v0}, LP1/N0;-><init>(LP1/S0;Le7/c;)V

    :goto_0
    iget-object v0, v2, LP1/N0;->e:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, LP1/N0;->t:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-ne v4, v8, :cond_2

    iget v4, v2, LP1/N0;->d:I

    iget-object v9, v2, LP1/N0;->c:Llivekit/org/webrtc/PeerConnectionFactory;

    iget-object v10, v2, LP1/N0;->b:Ljava/lang/String;

    iget-object v11, v2, LP1/N0;->a:LP1/S0;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v10

    move-object v10, v11

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v4, v2, LP1/N0;->d:I

    iget-object v9, v2, LP1/N0;->c:Llivekit/org/webrtc/PeerConnectionFactory;

    iget-object v10, v2, LP1/N0;->b:Ljava/lang/String;

    iget-object v11, v2, LP1/N0;->a:LP1/S0;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v4, LP1/S0;->h:LP1/H0;

    iget-object v0, v1, LP1/S0;->a:Landroid/content/Context;

    monitor-enter v4

    :try_start_0
    const-string v9, "context"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LP1/S0;->i:Llivekit/org/webrtc/PeerConnectionFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_5

    monitor-exit v4

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llivekit/org/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Llivekit/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v9

    invoke-virtual {v9}, Llivekit/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Llivekit/org/webrtc/PeerConnectionFactory$InitializationOptions;

    move-result-object v9

    invoke-static {v9}, Llivekit/org/webrtc/PeerConnectionFactory;->initialize(Llivekit/org/webrtc/PeerConnectionFactory$InitializationOptions;)V

    new-instance v9, Llivekit/org/webrtc/PeerConnectionFactory$Options;

    invoke-direct {v9}, Llivekit/org/webrtc/PeerConnectionFactory$Options;-><init>()V

    const/16 v10, 0x1c

    iput v10, v9, Llivekit/org/webrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    invoke-static {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v0

    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->builder()Llivekit/org/webrtc/PeerConnectionFactory$Builder;

    move-result-object v10

    invoke-virtual {v10, v9}, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->setOptions(Llivekit/org/webrtc/PeerConnectionFactory$Options;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;

    move-result-object v9

    invoke-virtual {v9, v0}, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Llivekit/org/webrtc/audio/AudioDeviceModule;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object v0

    sput-object v0, LP1/S0;->i:Llivekit/org/webrtc/PeerConnectionFactory;
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_2
    const-string v9, "TransferPeer"

    const-string v10, "WebRTC factory failed"

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move-object v9, v7

    goto :goto_4

    :goto_3
    const-string v9, "TransferPeer"

    const-string v10, "WebRTC library missing"

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    monitor-exit v4

    :goto_5
    if-eqz v9, :cond_c

    move-object/from16 v0, p1

    move-object v10, v1

    move v4, v6

    :goto_6
    iput-object v10, v2, LP1/N0;->a:LP1/S0;

    iput-object v0, v2, LP1/N0;->b:Ljava/lang/String;

    iput-object v9, v2, LP1/N0;->c:Llivekit/org/webrtc/PeerConnectionFactory;

    iput v4, v2, LP1/N0;->d:I

    iput v5, v2, LP1/N0;->t:I

    invoke-virtual {v10, v9, v0, v2}, LP1/S0;->c(Llivekit/org/webrtc/PeerConnectionFactory;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v11

    move-object/from16 v11, v16

    :goto_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/l;->N0(Ljava/lang/CharSequence;)Ls7/c;

    move-result-object v12

    iget-object v13, v12, Ls7/c;->b:Ls7/j;

    invoke-interface {v13}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v12, Ls7/c;->c:Ll7/l;

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14, v15}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "a=candidate:"

    invoke-static {v14, v15, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_8

    :cond_8
    const/16 v12, 0xa

    if-lt v4, v12, :cond_9

    :goto_8
    return-object v0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const-string v0, "TransferPeer"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "answer has no candidates yet, retrying ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v11, LP1/S0;->g:LP1/M0;

    if-eqz v0, :cond_a

    iput-boolean v6, v0, LP1/M0;->b:Z

    :cond_a
    iget-object v0, v11, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    if-eqz v0, :cond_b

    :try_start_3
    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnection;->close()V

    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnection;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_b
    iput-object v7, v11, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    iput-object v11, v2, LP1/N0;->a:LP1/S0;

    iput-object v10, v2, LP1/N0;->b:Ljava/lang/String;

    iput-object v9, v2, LP1/N0;->c:Llivekit/org/webrtc/PeerConnectionFactory;

    iput v4, v2, LP1/N0;->d:I

    iput v8, v2, LP1/N0;->t:I

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13, v2}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_9
    return-object v3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "library_missing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_a
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final c(Llivekit/org/webrtc/PeerConnectionFactory;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LP1/O0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/O0;

    iget v1, v0, LP1/O0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/O0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/O0;

    invoke-direct {v0, p0, p3}, LP1/O0;-><init>(LP1/S0;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/O0;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/O0;->f:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LP1/O0;->b:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/SessionDescription;

    iget-object p2, v0, LP1/O0;->a:Ljava/lang/Object;

    check-cast p2, Llivekit/org/webrtc/PeerConnection;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LP1/O0;->c:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/SessionDescription;

    iget-object p2, v0, LP1/O0;->b:Ljava/lang/Object;

    check-cast p2, Llivekit/org/webrtc/PeerConnection;

    iget-object v2, v0, LP1/O0;->a:Ljava/lang/Object;

    check-cast v2, Lv7/s;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, LP1/O0;->c:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    iget-object p2, v0, LP1/O0;->b:Ljava/lang/Object;

    check-cast p2, Lv7/s;

    iget-object v2, v0, LP1/O0;->a:Ljava/lang/Object;

    check-cast v2, LP1/S0;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, LP1/O0;->c:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    iget-object p2, v0, LP1/O0;->b:Ljava/lang/Object;

    check-cast p2, Lv7/s;

    iget-object v2, v0, LP1/O0;->a:Ljava/lang/Object;

    check-cast v2, LP1/S0;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    sget-object v2, LY6/v;->a:LY6/v;

    invoke-direct {p3, v2}, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object v2, Llivekit/org/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    iput-object v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    sget-object v2, Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;

    iput-object v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Llivekit/org/webrtc/PeerConnection$RtcpMuxPolicy;

    sget-object v2, Llivekit/org/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    iput-object v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Llivekit/org/webrtc/PeerConnection$SdpSemantics;

    sget-object v2, Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Llivekit/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    sget-object v2, Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;->DISABLED:Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    iput-object v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Llivekit/org/webrtc/PeerConnection$TcpCandidatePolicy;

    const/4 v2, 0x0

    iput v2, p3, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v2

    new-instance v8, LP1/M0;

    invoke-direct {v8, p0, v2}, LP1/M0;-><init>(LP1/S0;Lv7/t;)V

    iput-object v8, p0, LP1/S0;->g:LP1/M0;

    invoke-virtual {p1, p3, v8}, Llivekit/org/webrtc/PeerConnectionFactory;->createPeerConnection(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;)Llivekit/org/webrtc/PeerConnection;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-object p1, p0, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    iput-object p0, v0, LP1/O0;->a:Ljava/lang/Object;

    iput-object v2, v0, LP1/O0;->b:Ljava/lang/Object;

    iput-object p1, v0, LP1/O0;->c:Ljava/lang/Object;

    iput v7, v0, LP1/O0;->f:I

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p3

    new-instance v7, Lq1/g;

    const/16 v8, 0x9

    invoke-direct {v7, p3, v8}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Llivekit/org/webrtc/SessionDescription;

    sget-object v9, Llivekit/org/webrtc/SessionDescription$Type;->OFFER:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-direct {v8, v9, p2}, Llivekit/org/webrtc/SessionDescription;-><init>(Llivekit/org/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Llivekit/org/webrtc/PeerConnection;->setRemoteDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {p3, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, v2

    move-object v2, p0

    :goto_2
    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p3

    new-instance v7, LI5/a;

    const/4 v8, 0x6

    invoke-direct {v7, p3, v8}, LI5/a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Llivekit/org/webrtc/MediaConstraints;

    invoke-direct {v8}, Llivekit/org/webrtc/MediaConstraints;-><init>()V

    invoke-virtual {p1, v7, v8}, Llivekit/org/webrtc/PeerConnection;->createAnswer(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/MediaConstraints;)V

    iput-object v2, v0, LP1/O0;->a:Ljava/lang/Object;

    iput-object p2, v0, LP1/O0;->b:Ljava/lang/Object;

    iput-object p1, v0, LP1/O0;->c:Ljava/lang/Object;

    iput v6, v0, LP1/O0;->f:I

    invoke-virtual {p3, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p3, Llivekit/org/webrtc/SessionDescription;

    iput-object p2, v0, LP1/O0;->a:Ljava/lang/Object;

    iput-object p1, v0, LP1/O0;->b:Ljava/lang/Object;

    iput-object p3, v0, LP1/O0;->c:Ljava/lang/Object;

    iput v5, v0, LP1/O0;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v2

    new-instance v5, Lq1/g;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5, p3}, Llivekit/org/webrtc/PeerConnection;->setLocalDescription(Llivekit/org/webrtc/SdpObserver;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {v2, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    move-object v3, v2

    :cond_9
    if-ne v3, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v2, p2

    move-object p2, p1

    move-object p1, p3

    :goto_4
    new-instance p3, LP1/P0;

    const/4 v3, 0x0

    invoke-direct {p3, v2, v3}, LP1/P0;-><init>(Lv7/s;Lc7/f;)V

    iput-object p2, v0, LP1/O0;->a:Ljava/lang/Object;

    iput-object p1, v0, LP1/O0;->b:Ljava/lang/Object;

    iput-object v3, v0, LP1/O0;->c:Ljava/lang/Object;

    iput v4, v0, LP1/O0;->f:I

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3, p3, v0}, Lv7/B;->E(JLl7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    invoke-virtual {p2}, Llivekit/org/webrtc/PeerConnection;->getLocalDescription()Llivekit/org/webrtc/SessionDescription;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p2, p2, Llivekit/org/webrtc/SessionDescription;->description:Ljava/lang/String;

    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    return-object p2

    :cond_d
    :goto_7
    iget-object p1, p1, Llivekit/org/webrtc/SessionDescription;->description:Ljava/lang/String;

    const-string p2, "description"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "peer connection"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LP1/S0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LP1/S0;->f:Z

    iget-object v0, p0, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnection;->close()V

    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnection;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LP1/S0;->d:Llivekit/org/webrtc/PeerConnection;

    return-void
.end method
