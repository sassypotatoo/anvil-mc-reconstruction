.class public final Lv7/j0;
.super Lv7/f0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:LD7/i;

.field public final synthetic t:Lv7/o0;


# direct methods
.method public synthetic constructor <init>(Lv7/o0;LD7/i;I)V
    .locals 0

    iput p3, p0, Lv7/j0;->e:I

    iput-object p1, p0, Lv7/j0;->t:Lv7/o0;

    invoke-direct {p0}, LA7/k;-><init>()V

    iput-object p2, p0, Lv7/j0;->f:LD7/i;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget v0, p0, Lv7/j0;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Lv7/j0;->e:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, LX6/r;->a:LX6/r;

    iget-object v0, p0, Lv7/j0;->f:LD7/i;

    check-cast v0, LD7/h;

    iget-object v1, p0, Lv7/j0;->t:Lv7/o0;

    invoke-virtual {v0, v1, p1}, LD7/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lv7/j0;->t:Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lv7/v;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lv7/j0;->f:LD7/i;

    check-cast v1, LD7/h;

    invoke-virtual {v1, p1, v0}, LD7/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
