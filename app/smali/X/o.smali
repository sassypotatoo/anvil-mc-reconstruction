.class public final LX/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/j;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "credential"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/l;->k(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object p1

    iput-object p1, p0, LX/o;->a:Landroid/credentials/CredentialManager;

    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LX/o;->a:Landroid/credentials/CredentialManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onClearCredential(LX/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 1

    const-string p1, "CredManProvService"

    const-string v0, "In CredentialProviderFrameworkImpl onClearCredential"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, LD0/t;

    check-cast p4, LG3/i;

    const/4 v0, 0x7

    invoke-direct {p1, p4, v0}, LD0/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/o;->a:Landroid/credentials/CredentialManager;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LD0/t;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, LX/m;

    invoke-direct {p1, p4}, LX/m;-><init>(LG3/i;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LX/l;->u()V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p4}, LL0/c;->n(Landroid/os/Bundle;)Landroid/credentials/ClearCredentialStateRequest;

    move-result-object p4

    check-cast p3, LX/e;

    invoke-static {v0, p4, p2, p3, p1}, LX/l;->x(Landroid/credentials/CredentialManager;Landroid/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;LX/e;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onCreateCredential(Landroid/content/Context;LX/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD0/t;

    check-cast p5, LA5/n;

    const/16 v1, 0x8

    invoke-direct {v0, p5, v1}, LD0/t;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/o;->a:Landroid/credentials/CredentialManager;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LD0/t;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, LX/n;

    move-object v0, p2

    check-cast v0, LX/d;

    invoke-direct {v7, p5, v0, p0}, LX/n;-><init>(LA5/n;LX/d;LX/o;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LX/l;->D()V

    iget-object p5, p2, LX/b;->c:LA7/v;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p5, p5, LA7/v;->b:Ljava/lang/String;

    const-string v1, "androidx.credentials.BUNDLE_KEY_USER_ID"

    invoke-virtual {v0, v1, p5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 p5, 0x0

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    invoke-virtual {v0, v1, p5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const p5, 0x7f080230

    invoke-static {p1, p5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p5

    const-string v1, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    invoke-virtual {v0, v1, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p5, p2, LX/b;->a:Landroid/os/Bundle;

    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    invoke-virtual {p5, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p2, LX/b;->b:Landroid/os/Bundle;

    invoke-static {p5, p2}, LX/l;->g(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p2

    invoke-static {p2}, LX/l;->f(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p2

    invoke-static {p2}, LX/l;->z(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p2

    const-string p5, "Builder(\n               \u2026ndAppInfoToProvider(true)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/l;->h(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest;

    move-result-object v4

    const-string p2, "createCredentialRequestBuilder.build()"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    move-object v6, p4

    check-cast v6, LX/e;

    move-object v5, p3

    invoke-static/range {v2 .. v7}, LL0/c;->z(Landroid/credentials/CredentialManager;Landroid/app/Activity;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;LX/e;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;LX/r;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LD0/t;

    check-cast p5, LF7/b;

    const/16 v1, 0x9

    invoke-direct {v0, p5, v1}, LD0/t;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/o;->a:Landroid/credentials/CredentialManager;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LD0/t;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, LX/n;

    invoke-direct {v7, p5, p0}, LX/n;-><init>(LF7/b;LX/o;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LX/l;->B()V

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    const/4 v1, 0x0

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    const/4 v1, 0x0

    invoke-virtual {p5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p5}, LX/l;->n(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    move-result-object p5

    iget-object p2, p2, LX/r;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/i;

    invoke-static {}, LX/l;->C()V

    iget-object v1, v0, LX/i;->a:Ljava/lang/String;

    iget-object v3, v0, LX/i;->b:Landroid/os/Bundle;

    iget-object v4, v0, LX/i;->c:Landroid/os/Bundle;

    invoke-static {v3, v1, v4}, LX/l;->l(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    iget-boolean v3, v0, LX/i;->d:Z

    invoke-static {v1, v3}, LL0/c;->p(Landroid/credentials/CredentialOption$Builder;Z)Landroid/credentials/CredentialOption$Builder;

    move-result-object v1

    iget-object v0, v0, LX/i;->e:Ljava/util/Set;

    invoke-static {v1, v0}, LL0/c;->o(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    move-result-object v0

    invoke-static {v0}, LL0/c;->q(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    move-result-object v0

    invoke-static {p5, v0}, LL0/c;->A(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    goto :goto_0

    :cond_1
    invoke-static {p5}, LL0/c;->r(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    move-result-object v4

    const-string p2, "builder.build()"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    move-object v6, p4

    check-cast v6, LX/e;

    move-object v5, p3

    invoke-static/range {v2 .. v7}, LX/l;->w(Landroid/credentials/CredentialManager;Landroid/app/Activity;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;LX/e;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
