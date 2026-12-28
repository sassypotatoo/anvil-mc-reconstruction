.class public final LO2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO2/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/common/zzg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/common/zzg;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LO2/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/M0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LO2/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LO2/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LO2/q;->a:I

    iput-object p1, p0, LO2/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LO2/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO2/q;->b:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    iget-object v0, v0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LO2/q;->b:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0, p1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LO2/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LO2/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/common/zzg;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    new-instance v0, LO2/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LO2/p;-><init>(ILjava/lang/Runnable;)V

    iget-object p1, p0, LO2/q;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
