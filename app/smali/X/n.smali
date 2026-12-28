.class public final LX/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX/o;

.field public final synthetic c:LX/g;


# direct methods
.method public constructor <init>(LA5/n;LX/d;LX/o;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LX/n;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LX/n;->c:LX/g;

    iput-object p3, p0, LX/n;->b:LX/o;

    return-void
.end method

.method public constructor <init>(LF7/b;LX/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/n;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LX/n;->c:LX/g;

    iput-object p2, p0, LX/n;->b:LX/o;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const-string v4, "error.type"

    iget-object v5, p0, LX/n;->b:LX/o;

    iget-object v6, p0, LX/n;->c:LX/g;

    const-string v7, "CredManProvService"

    const-string v8, "error"

    const/4 v9, 0x0

    iget v10, p0, LX/n;->a:I

    packed-switch v10, :pswitch_data_0

    invoke-static {p1}, LX/l;->m(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "GetCredentialResponse error returned from framework"

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v6, LF7/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LL0/c;->t(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LL0/c;->D(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LY/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LY/f;

    invoke-direct {v0, p1}, LY/f;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LY/d;

    invoke-direct {v0, p1, v9}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, LY/d;

    invoke-direct {v0, p1, v3}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LY/d;

    invoke-direct {v0, p1, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :sswitch_5
    const-string v2, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v5, v0, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, La0/b;->a:I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :try_start_0
    invoke-static {v5, v0, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, La0/b;->a:I

    invoke-static {v5, v1}, Lw6/u;->v(Ljava/lang/String;Ljava/lang/String;)LY/e;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance p1, Lc0/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_0
    .catch Lc0/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LY/d;

    invoke-direct {v0, v5, v1}, LY/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    new-instance v0, LY/d;

    invoke-direct {v0, v5, p1}, LY/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    new-instance v1, LY/d;

    invoke-direct {v1, p1, v0}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    move-object v0, v1

    :goto_1
    invoke-virtual {v6, v0}, LF7/b;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/l;->e(Ljava/lang/Throwable;)Landroid/credentials/CreateCredentialException;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "CreateCredentialResponse error returned from framework"

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v6, LA5/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/l;->s(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/l;->A(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_6
    const-string v0, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, LY/b;

    invoke-direct {v1, v0, p1}, LY/c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, LY/b;

    invoke-direct {v1, p1, v3}, LY/b;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    new-instance v1, LY/b;

    invoke-direct {v1, p1, v2}, LY/b;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :sswitch_9
    const-string v2, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    new-instance v1, LY/b;

    invoke-direct {v1, p1, v0}, LY/b;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :sswitch_a
    const-string v0, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    new-instance v1, LY/b;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LY/b;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :sswitch_b
    const-string v0, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_2
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v5, v0, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, La0/a;->a:I

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :try_start_1
    invoke-static {v5, v0, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_f

    sget p1, La0/a;->a:I

    invoke-static {v5, v1}, Lh1/F;->t(Ljava/lang/String;Ljava/lang/String;)LY/c;

    move-result-object p1

    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_f
    new-instance p1, Lc0/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_1
    .catch Lc0/a; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, LY/b;

    invoke-direct {p1, v5, v1}, LY/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v1, LY/b;

    invoke-direct {v1, v5, p1}, LY/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v1, LY/b;

    invoke-direct {v1, p1, v9}, LY/b;-><init>(Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v6, v1}, LA5/n;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a828535 -> :sswitch_b
        -0x458a486e -> :sswitch_a
        -0x22966b75 -> :sswitch_9
        0x4e7e62e8 -> :sswitch_8
        0x7cba5de0 -> :sswitch_7
        0x7f1271b7 -> :sswitch_6
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/l;->o(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    move-result-object p1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CredManProvService"

    const-string v1, "GetCredentialResponse returned from framework"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/n;->c:LX/g;

    check-cast v0, LF7/b;

    iget-object v1, p0, LX/n;->b:LX/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/l;->j(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object p1

    const-string v1, "response.credential"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/s;

    invoke-static {p1}, LX/l;->t(Landroid/credentials/Credential;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "credential.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/l;->r(Landroid/credentials/Credential;)Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "credential.data"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lw6/u;->u(Landroid/os/Bundle;Ljava/lang/String;)LI4/q;

    move-result-object p1

    invoke-direct {v1, p1}, LX/s;-><init>(LI4/q;)V

    invoke-virtual {v0, v1}, LF7/b;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/l;->i(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    move-result-object p1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CredManProvService"

    const-string v1, "Create Result returned from framework: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/n;->c:LX/g;

    check-cast v0, LA5/n;

    invoke-static {p1}, LX/l;->q(Landroid/credentials/CreateCredentialResponse;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "response.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lc0/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_0
    .catch Lc0/a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, LX/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LA5/n;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
