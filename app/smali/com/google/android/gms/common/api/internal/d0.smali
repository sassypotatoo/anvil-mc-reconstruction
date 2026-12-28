.class public final Lcom/google/android/gms/common/api/internal/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/d0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/q;Lcom/google/android/gms/common/api/internal/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/common/api/internal/d0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/common/api/internal/d0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v0, Lm4/g;

    iget-object v2, v0, Lm4/g;->b:LL3/b;

    invoke-virtual {v2}, LL3/b;->i()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/internal/T;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lm4/g;->c:Lcom/google/android/gms/common/internal/A;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/common/internal/A;->c:LL3/b;

    invoke-virtual {v2}, LL3/b;->i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SignInCoordinator"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    invoke-virtual {v0, v2}, LA5/y;->h(LL3/b;)V

    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/T;->f:Lm4/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->disconnect()V

    goto :goto_3

    :cond_0
    iget-object v2, v4, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/A;->b:Landroid/os/IBinder;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/google/android/gms/common/internal/a;->a:I

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lcom/google/android/gms/common/internal/n;

    if-eqz v5, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/common/internal/n;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/common/internal/V;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/T;->d:Ljava/util/Set;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, v2, LA5/y;->e:Ljava/lang/Object;

    iput-object v0, v2, LA5/y;->f:Ljava/lang/Object;

    iget-boolean v3, v2, LA5/y;->b:Z

    if-eqz v3, :cond_6

    iget-object v2, v2, LA5/y;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/g;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LL3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL3/b;-><init>(I)V

    invoke-virtual {v2, v0}, LA5/y;->h(LL3/b;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    invoke-virtual {v0, v2}, LA5/y;->h(LL3/b;)V

    :cond_6
    :goto_2
    iget-object v0, v4, Lcom/google/android/gms/common/api/internal/T;->f:Lm4/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->disconnect()V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/q;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/p;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/q;->b:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/p;->onNotifyListenerFailed()V

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/p;->notifyListener(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return-void

    :catch_0
    move-exception v0

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/p;->onNotifyListenerFailed()V

    throw v0

    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v2, LA5/y;

    iget-object v3, v2, LA5/y;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/internal/i;

    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, LA5/y;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/internal/b;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/F;

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v4, LL3/b;

    invoke-virtual {v4}, LL3/b;->i()Z

    move-result v5

    if-eqz v5, :cond_a

    iput-boolean v0, v2, LA5/y;->b:Z

    iget-object v0, v2, LA5/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/g;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->requiresSignIn()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v1, v2, LA5/y;->b:Z

    if-eqz v1, :cond_b

    iget-object v1, v2, LA5/y;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/internal/n;

    if-eqz v1, :cond_b

    iget-object v2, v2, LA5/y;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/n;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v4, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "Failed to get service from broker."

    invoke-interface {v0, v2}, Lcom/google/android/gms/common/api/g;->disconnect(Ljava/lang/String;)V

    new-instance v0, LL3/b;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LL3/b;-><init>(I)V

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/common/api/internal/F;->n(LL3/b;Ljava/lang/RuntimeException;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/common/api/internal/F;->n(LL3/b;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_2
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/C;

    iget-boolean v2, v2, Lcom/google/android/gms/common/api/internal/C;->a:Z

    if-nez v2, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/c0;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/c0;->b:LL3/b;

    iget v3, v2, LL3/b;->b:I

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v2, LL3/b;->c:Landroid/app/PendingIntent;

    if-eqz v3, :cond_d

    move v3, v0

    goto :goto_6

    :cond_d
    move v3, v4

    :goto_6
    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/C;

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/m;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/n;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/m;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v2, LL3/b;->c:Landroid/app/PendingIntent;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/common/api/internal/c0;

    iget v5, v5, Lcom/google/android/gms/common/api/internal/c0;->a:I

    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pending_intent"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "failing_client_id"

    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "notify_manager"

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v6, v0}, Lcom/google/android/gms/common/api/internal/n;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_9

    :cond_e
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/internal/C;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/m;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget v6, v2, LL3/b;->b:I

    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/C;->d:LL3/e;

    invoke-virtual {v3, v5, v1, v6}, LL3/f;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/m;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/m;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/n;

    iget v2, v2, LL3/b;->b:I

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/internal/C;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/C;->d:LL3/e;

    invoke-virtual {v0, v1, v3, v2, v4}, LL3/e;->i(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/n;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_9

    :cond_f
    iget v3, v2, LL3/b;->b:I

    const/16 v5, 0x12

    if-ne v3, v5, :cond_12

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/C;

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/C;->d:LL3/e;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/m;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/ProgressBar;

    const v7, 0x101007a

    invoke-direct {v3, v6, v1, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6, v5}, Lcom/google/android/gms/common/internal/w;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v3, "GooglePlayServicesUpdatingDialog"

    invoke-static {v6, v0, v3, v2}, LL3/e;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/C;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/m;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/common/api/internal/B;

    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/common/api/internal/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/C;->d:LL3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "package"

    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/api/internal/I;

    invoke-direct {v5, v4}, Lcom/google/android/gms/common/api/internal/I;-><init>(Lcom/google/android/gms/common/api/internal/B;)V

    invoke-static {v3, v5, v2}, Lcom/google/android/gms/internal/base/zao;->zaa(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v3, v5, Lcom/google/android/gms/common/api/internal/I;->b:Landroid/content/Context;

    invoke-static {v3}, LL3/i;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/C;

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/C;->f:Lcom/google/android/gms/common/api/internal/i;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/i;->A:Lcom/google/android/gms/internal/base/zau;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    monitor-enter v5

    :try_start_2
    iget-object v0, v5, Lcom/google/android/gms/common/api/internal/I;->b:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_11
    :goto_7
    iput-object v1, v5, Lcom/google/android/gms/common/api/internal/I;->b:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/C;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/internal/c0;

    iget v3, v3, Lcom/google/android/gms/common/api/internal/c0;->a:I

    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/C;->f:Lcom/google/android/gms/common/api/internal/i;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/common/api/internal/i;->j(LL3/b;I)V

    :cond_13
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
