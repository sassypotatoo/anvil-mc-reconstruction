.class public final synthetic Lb6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA5/G;

.field public final synthetic c:LM6/c;


# direct methods
.method public synthetic constructor <init>(LA5/G;LM6/c;I)V
    .locals 0

    iput p3, p0, Lb6/m;->a:I

    iput-object p1, p0, Lb6/m;->b:LA5/G;

    iput-object p2, p0, Lb6/m;->c:LM6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lb6/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/m;->b:LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb6/m;->c:LM6/c;

    invoke-virtual {v1}, LM6/c;->x()LL6/Q;

    sget-object v1, Lc6/o;->c:Lc6/s;

    new-instance v2, LA5/s;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LA5/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, v0, LA5/G;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lb6/m;->c:LM6/c;

    iget-object v1, p0, Lb6/m;->b:LA5/G;

    invoke-virtual {v1, v0}, LA5/G;->v(LM6/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb6/m;->b:LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb6/m;

    iget-object v2, p0, Lb6/m;->c:LM6/c;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Lb6/m;-><init>(LA5/G;LM6/c;I)V

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, Lc6/f;

    invoke-virtual {v0, v1}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb6/m;->b:LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v4, "GrpcCallProvider"

    const-string v5, "connectivityAttemptTimer elapsed. Resetting the channel."

    invoke-static {v3, v4, v5, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LA5/G;->d:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Clearing the connectivityAttemptTimer"

    invoke-static {v3, v4, v2, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LA5/G;->d:Ljava/lang/Object;

    check-cast v1, LY1/C4;

    invoke-virtual {v1}, LY1/C4;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, LA5/G;->d:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lb6/m;

    iget-object v2, p0, Lb6/m;->c:LM6/c;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Lb6/m;-><init>(LA5/G;LM6/c;I)V

    iget-object v0, v0, LA5/G;->b:Ljava/lang/Object;

    check-cast v0, Lc6/f;

    invoke-virtual {v0, v1}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lb6/m;->c:LM6/c;

    iget-object v1, p0, Lb6/m;->b:LA5/G;

    invoke-virtual {v1, v0}, LA5/G;->v(LM6/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
