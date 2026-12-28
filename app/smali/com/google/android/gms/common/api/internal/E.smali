.class public final Lcom/google/android/gms/common/api/internal/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/E;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt5/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/api/internal/E;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/common/api/internal/E;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast p1, Lt5/q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lt5/q;->c:Z

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast p1, Lt5/q;

    iget-object p1, p1, Lt5/q;->b:Lt5/h;

    iget-object v0, p1, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object p1, p1, Lt5/h;->e:Le4/e1;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast p1, Lt5/q;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lt5/q;->c:Z

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast p1, Lt5/q;

    iget v0, p1, Lt5/q;->a:I

    if-lez v0, :cond_1

    iget-boolean p1, p1, Lt5/q;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast p1, Lt5/q;

    iget-object p1, p1, Lt5/q;->b:Lt5/h;

    invoke-virtual {p1}, Lt5/h;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/E;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/i;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/i;->A:Lcom/google/android/gms/internal/base/zau;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
