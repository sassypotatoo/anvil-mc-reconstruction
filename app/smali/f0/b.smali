.class public final Lf0/b;
.super Le0/c;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Landroid/content/Context;

.field public f:LX/g;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:LT4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b;->e:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LT4/d;

    invoke-direct {v0, p0, p1}, LT4/d;-><init>(Lf0/b;Landroid/os/Handler;)V

    iput-object v0, p0, Lf0/b;->i:LT4/d;

    return-void
.end method


# virtual methods
.method public final b(LC3/q;)LX/s;
    .locals 12

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x1

    const-string v3, "getId(...)"

    iget-object v5, p1, LC3/q;->a:Ljava/lang/String;

    iget-object v4, p1, LC3/q;->f:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance p1, LX/q;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v4, v0, v2}, LX/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    goto/16 :goto_9

    :cond_0
    iget-object v6, p1, LC3/q;->t:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LC3/q;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    iget-object v0, p1, LC3/q;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, v4

    :goto_1
    iget-object v0, p1, LC3/q;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    iget-object v0, p1, LC3/q;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v11, v4

    :goto_3
    iget-object p1, p1, LC3/q;->e:Landroid/net/Uri;

    if-eqz p1, :cond_5

    move-object v10, p1

    goto :goto_4

    :cond_5
    move-object v10, v4

    :goto_4
    new-instance v4, Lo4/b;

    invoke-direct/range {v4 .. v11}, Lo4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    :goto_5
    move-object p1, v4

    goto/16 :goto_9

    :cond_6
    iget-object p1, p1, LC3/q;->v:La4/x;

    if-eqz p1, :cond_e

    new-instance v3, LX/q;

    sget-object v4, Lg0/a;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    iget-object v5, p1, La4/x;->d:La4/j;

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    iget-object v5, p1, La4/x;->e:La4/i;

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, p1, La4/x;->f:La4/k;

    if-eqz v5, :cond_d

    :goto_6
    instance-of v6, v5, La4/k;

    if-eqz v6, :cond_b

    check-cast v5, La4/k;

    const-string p1, "getErrorCode(...)"

    iget-object v1, v5, La4/k;->a:La4/u;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/a;

    iget-object v3, v5, La4/k;->b:Ljava/lang/String;

    if-eqz p1, :cond_a

    sget-object v4, La4/u;->y:La4/u;

    if-ne v1, v4, :cond_9

    if-eqz v3, :cond_9

    const-string v1, "Unable to get sync account"

    invoke-static {v3, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_9

    new-instance p1, LY/d;

    const-string v1, "Passkey retrieval was cancelled by the user."

    invoke-direct {p1, v1, v0}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    goto :goto_7

    :cond_9
    new-instance v0, La0/b;

    invoke-direct {v0, p1, v3}, La0/b;-><init>(LZ/a;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_7

    :cond_a
    new-instance p1, La0/b;

    new-instance v0, LZ/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LZ/a;-><init>(I)V

    const-string v1, "unknown fido gms exception - "

    invoke-static {v1, v3}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, La0/b;-><init>(LZ/a;Ljava/lang/String;)V

    :goto_7
    throw p1

    :cond_b
    instance-of v0, v5, La4/i;

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {p1}, La4/x;->i()Lh8/c;

    move-result-object p1

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, LY/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    throw v0

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AuthenticatorResponse expected assertion response but got: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PublicKeyUtility"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v3, p1, v0, v2}, LX/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    move-object p1, v3

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No response set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const-string p1, "BeginSignIn"

    const-string v0, "Credential returned but no google Id or password or passkey found"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :goto_9
    if-eqz p1, :cond_f

    new-instance v0, LX/s;

    invoke-direct {v0, p1}, LX/s;-><init>(LI4/q;)V

    return-object v0

    :cond_f
    new-instance p1, LY/d;

    const-string v0, "When attempting to convert get response, null credential found"

    invoke-direct {p1, v0, v1}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    throw p1
.end method

.method public final c()LX/g;
    .locals 1

    iget-object v0, p0, Lf0/b;->f:LX/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lf0/b;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
