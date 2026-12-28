.class public final LP1/K0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LP1/S0;

.field public final synthetic b:Llivekit/org/webrtc/DataChannel;


# direct methods
.method public constructor <init>(LP1/S0;Llivekit/org/webrtc/DataChannel;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/K0;->a:LP1/S0;

    iput-object p2, p0, LP1/K0;->b:Llivekit/org/webrtc/DataChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/K0;

    iget-object v0, p0, LP1/K0;->a:LP1/S0;

    iget-object v1, p0, LP1/K0;->b:Llivekit/org/webrtc/DataChannel;

    invoke-direct {p1, v0, v1, p2}, LP1/K0;-><init>(LP1/S0;Llivekit/org/webrtc/DataChannel;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/K0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/K0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/K0;->a:LP1/S0;

    iget-object p1, p1, LP1/S0;->c:Lg1/j;

    iget-object v0, p0, LP1/K0;->b:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP1/j0;

    invoke-direct {v1, v0}, LP1/j0;-><init>(Llivekit/org/webrtc/DataChannel;)V

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LP1/w;

    iget-object v0, p1, LP1/w;->l:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, LP1/w;->p:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, LP1/w;->j:LP1/m1;

    invoke-virtual {p1, v1}, LP1/m1;->f(LP1/j0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_1
    monitor-exit v0

    throw p1
.end method
