.class public final LT4/d;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT4/d;->a:I

    .line 1
    iput-object p2, p0, LT4/d;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lf0/b;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT4/d;->a:I

    iput-object p1, p0, LT4/d;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 12

    iget-object v0, p0, LT4/d;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget v3, p0, LT4/d;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "resultData"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LM7/g;

    sget-object v6, Le0/c;->a:Le0/a;

    const-class v7, Le0/a;

    const-string v8, "getCredentialExceptionTypeToException"

    const/4 v5, 0x2

    const-string v9, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-direct/range {v4 .. v11}, LM7/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v0

    check-cast v3, Lf0/b;

    invoke-virtual {v3}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3}, Lf0/b;->c()LX/g;

    move-result-object v5

    iget-object v6, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "FAILURE_RESPONSE"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const-string v7, "EXCEPTION_TYPE"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "EXCEPTION_MESSAGE"

    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, LM7/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Le0/b;

    invoke-direct {v7, v0, v5, v4, v1}, Le0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "RESULT_DATA"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    sget v4, Le0/c;->c:I

    if-eq v0, v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Returned request code "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " which  does not match what was given "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BeginSignIn"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_2
    new-instance v0, LD0/w;

    invoke-direct {v0, v3, v2}, LD0/w;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    const/4 v5, -0x1

    if-eq p1, v5, :cond_4

    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LY/d;

    const-string v5, "activity with result code: "

    const-string v6, " indicating not RESULT_OK"

    invoke-static {p1, v5, v6}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v3, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    new-instance p1, LY/d;

    const-string v2, "activity is cancelled by the user."

    invoke-direct {p1, v2, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_3
    new-instance p1, LD0/m;

    invoke-direct {p1, v0, p2}, LD0/m;-><init>(Ll7/l;Lkotlin/jvm/internal/u;)V

    sget p2, Le0/c;->d:I

    sget p2, Lf0/b;->j:I

    invoke-static {v4, p1}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    goto/16 :goto_5

    :cond_4
    :try_start_0
    iget-object p1, v3, Lf0/b;->e:Landroid/content/Context;

    invoke-static {p1}, La/a;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/auth-api/zbap;

    move-result-object p1

    invoke-interface {p1, p2}, LC3/p;->getSignInCredentialFromIntent(Landroid/content/Intent;)LC3/q;

    move-result-object p1

    const-string p2, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lf0/b;->b(LC3/q;)LX/s;

    move-result-object p1

    iget-object p2, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    new-instance v0, LD0/m;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v3, p1}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch LY/e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_1
    new-instance p2, LY/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iget-object p1, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    new-instance v0, LD0/m;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v3, p2}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    goto :goto_5

    :goto_2
    iget-object p2, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    new-instance v0, LD0/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v3, p1}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    goto :goto_5

    :goto_3
    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result v0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_5

    new-instance v0, LY/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Le0/c;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LY/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object p1, v3, Lf0/b;->h:Landroid/os/CancellationSignal;

    new-instance v0, LD0/m;

    invoke-direct {v0, v2, v3, p2}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    :goto_5
    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
