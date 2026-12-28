.class public final Lv7/N;
.super Lv7/f0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv7/N;->e:I

    invoke-direct {p0}, LA7/k;-><init>()V

    iput-object p1, p0, Lv7/N;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget v0, p0, Lv7/N;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lv7/N;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lv7/f0;->h()Lv7/o0;

    move-result-object p1

    sget-object v0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lv7/v;

    iget-object v1, p0, Lv7/N;->f:Ljava/lang/Object;

    check-cast v1, Lv7/g0;

    if-eqz v0, :cond_0

    check-cast p1, Lv7/v;

    iget-object p1, p1, Lv7/v;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    invoke-virtual {v1, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lv7/N;->f:Ljava/lang/Object;

    check-cast v0, Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lv7/N;->f:Ljava/lang/Object;

    check-cast p1, Lv7/M;

    invoke-interface {p1}, Lv7/M;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
