.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget v0, Le0/c;->d:I

    invoke-static {p1, p2, p3}, Le0/a;->a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    sget v1, Le0/c;->d:I

    invoke-static {v0, p1, p2, p3}, Le0/a;->b(Landroid/os/ResultReceiver;IILandroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "TYPE"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "RESULT_RECEIVER"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    iput-object v5, p0, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz p1, :cond_1

    const-string v5, "androidx.credentials.playservices.AWAITING_RESULT"

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    :cond_1
    iget-boolean p1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    if-eqz p1, :cond_3

    :cond_2
    move-object v5, p0

    goto/16 :goto_2

    :cond_3
    const-string p1, "HiddenActivity"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    const-string v7, "ACTIVITY_REQUEST_CODE"

    const-string v8, "REQUEST_TYPE"

    sparse-switch v5, :sswitch_data_0

    :cond_4
    :goto_0
    move-object v5, p0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "SIGN_IN_INTENT"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LC3/l;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v3, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/auth-api/zbap;

    new-instance v5, LC3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/auth-api/zbap;-><init>(Landroid/app/Activity;LC3/u;)V

    invoke-interface {v4, v3}, LC3/p;->getSignInIntent(LC3/l;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Ld0/l;

    invoke-direct {v4, p0, v2, v1}, Ld0/l;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v1, LX5/c;

    const/16 v2, 0x8

    invoke-direct {v1, v4, v2}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Ld0/k;

    invoke-direct {v2, p0, v0}, Ld0/k;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_2

    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LC3/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v0, :cond_8

    new-instance v3, Lcom/google/android/gms/internal/auth-api/zbaf;

    new-instance v4, LC3/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/auth-api/zbaf;-><init>(Landroid/app/Activity;LC3/t;)V

    invoke-interface {v3, v0}, LC3/j;->savePassword(LC3/n;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v3, Ld0/l;

    invoke-direct {v3, p0, v1, v2}, Ld0/l;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v1, LX5/c;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ld0/k;

    invoke-direct {v1, p0, v2}, Ld0/k;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    :cond_8
    if-nez v6, :cond_2

    const-string v0, "During save password, params is null, nothing to launch for create password"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_2
    const-string v1, "CREATE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La4/y;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_a

    sget v4, LX3/a;->a:I

    new-instance v5, LZ3/a;

    sget-object v9, Lcom/google/android/gms/common/api/e;->q:Lcom/google/android/gms/common/api/d;

    new-instance v4, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    const-string v7, "Looper must not be null."

    invoke-static {v6, v7}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/common/api/k;

    invoke-direct {v10, v4, v6}, Lcom/google/android/gms/common/api/k;-><init>(Lcom/google/android/gms/common/api/internal/a;Landroid/os/Looper;)V

    sget-object v8, LZ3/a;->a:Lcom/google/android/gms/common/api/i;

    move-object v7, p0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    move-object v4, v5

    move-object v5, v6

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v6

    new-instance v7, LG3/i;

    invoke-direct {v7, v4, v1}, LG3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, LO4/f;->d:Ljava/lang/Object;

    const/16 v1, 0x151f

    iput v1, v6, LO4/f;->c:I

    invoke-virtual {v6}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v4, Ld0/l;

    invoke-direct {v4, p0, v2, v0}, Ld0/l;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v0, LX5/c;

    const/4 v2, 0x6

    invoke-direct {v0, v4, v2}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ld0/k;

    invoke-direct {v1, p0, v3}, Ld0/k;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    goto :goto_1

    :cond_a
    move-object v5, p0

    :goto_1
    if-nez v6, :cond_d

    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_3
    move-object v5, p0

    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LC3/h;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_c

    new-instance v4, Lcom/google/android/gms/internal/auth-api/zbap;

    new-instance v6, LC3/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, p0, v6}, Lcom/google/android/gms/internal/auth-api/zbap;-><init>(Landroid/app/Activity;LC3/u;)V

    invoke-interface {v4, v0}, LC3/p;->beginSignIn(LC3/h;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Ld0/l;

    invoke-direct {v4, p0, v2, v3}, Ld0/l;-><init>(Landroidx/credentials/playservices/HiddenActivity;II)V

    new-instance v2, LX5/c;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Ld0/k;

    invoke-direct {v2, p0, v1}, Ld0/k;-><init>(Landroidx/credentials/playservices/HiddenActivity;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    :cond_c
    if-nez v6, :cond_d

    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_d
    :goto_2
    return-void

    :goto_3
    const-string v0, "Activity handed an unsupported type"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
