.class public final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/j;


# static fields
.field public static final Companion:Ld0/c;

.field public static final MIN_GMS_APK_VERSION:I = 0xdc1f545

.field public static final MIN_GMS_APK_VERSION_DIGITAL_CRED:I = 0xe7d6960

.field public static final MIN_GMS_APK_VERSION_RESTORE_CRED:I = 0xe6fadc0

.field private static final TAG:Ljava/lang/String; = "PlayServicesImpl"


# instance fields
.field private final context:Landroid/content/Context;

.field private googleApiAvailability:LL3/e;


# direct methods
.method public static synthetic $r8$lambda$Cl2BKCsAmVhsKuatXKmGSWVFLNg(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(Ld0/f;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$0(Ll7/l;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    sget-object p1, LL3/e;->d:LL3/e;

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LL3/e;

    return-void
.end method

.method public static synthetic getGoogleApiAvailability$annotations()V
    .locals 0

    return-void
.end method

.method private final isGooglePlayServicesAvailable(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LL3/e;

    invoke-virtual {v0, p1, p2}, LL3/f;->d(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private static final onClearCredential$lambda$0(Ll7/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PlayServicesImpl"

    const-string v1, "Clearing restore credential failed"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/a;

    const-string v2, "Clear restore credential failed for unknown reason."

    invoke-direct {v1, v2}, LY/a;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    instance-of v1, p3, Lcom/google/android/gms/common/api/j;

    if-eqz v1, :cond_0

    check-cast p3, Lcom/google/android/gms/common/api/j;

    invoke-virtual {p3}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result p3

    const v1, 0x9d09

    if-ne p3, v1, :cond_0

    new-instance p3, LY/a;

    const-string v1, "The restore credential internal service had a failure."

    invoke-direct {p3, v1}, LY/a;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_0
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    new-instance v1, Ld0/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Ld0/h;-><init>(Ljava/util/concurrent/Executor;LX/g;Lkotlin/jvm/internal/u;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void
.end method

.method private static final onClearCredential$lambda$2(Ll7/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onClearCredential$lambda$4(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "e"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    new-instance v0, Ld0/j;

    invoke-direct {v0, p4, p2, p3}, Ld0/j;-><init>(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/g;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void
.end method


# virtual methods
.method public final getGoogleApiAvailability()LL3/e;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LL3/e;

    return-object v0
.end method

.method public isAvailableOnDevice()Z
    .locals 1

    const v0, 0xdc1f545

    .line 1
    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    return v0
.end method

.method public final isAvailableOnDevice(I)Z
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance v1, LL3/b;

    invoke-direct {v1, p1}, LL3/b;-><init>(I)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Connection with Google Play Services was not successful. Connection result is: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v1, "PlayServicesImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public onClearCredential(LX/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/a;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LX/g;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0xe6fadc0

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ld0/e;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p4, v0}, Ld0/e;-><init>(Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-static {p2, p1}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v0}, Lh1/F;->E(Landroid/content/Context;)LJ3/e;

    move-result-object v0

    new-instance v1, LI3/a;

    iget-object p1, p1, LX/a;->a:Landroid/os/Bundle;

    invoke-direct {v1, p1}, LI3/a;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzi:LL3/d;

    filled-new-array {v2}, [LL3/d;

    move-result-object v2

    iput-object v2, p1, LO4/f;->e:Ljava/lang/Object;

    new-instance v2, Lg1/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lg1/j;->a:Ljava/lang/Object;

    iput-object v2, p1, LO4/f;->d:Ljava/lang/Object;

    const/16 v1, 0x69e

    iput v1, p1, LO4/f;->c:I

    invoke-virtual {p1}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "doRead(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld0/f;

    invoke-direct {v0, p2, p3, p4}, Ld0/f;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V

    new-instance v1, LX5/c;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ld0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p4, v1}, Ld0/b;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public onCreateCredential(Landroid/content/Context;LX/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/b;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LX/g;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, LX/d;

    if-eqz v0, :cond_3

    const v0, 0xe6fadc0

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ld0/e;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p5, p2}, Ld0/e;-><init>(Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-static {p3, p1}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void

    :cond_1
    new-instance v1, Lh0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p2, LX/d;

    invoke-static {p3}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, LI3/b;

    iget-object p2, p2, LX/b;->a:Landroid/os/Bundle;

    invoke-direct {v0, p2}, LI3/b;-><init>(Landroid/os/Bundle;)V

    invoke-static {p1}, Lh1/F;->E(Landroid/content/Context;)LJ3/e;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p2

    sget-object v2, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzj:LL3/d;

    filled-new-array {v2}, [LL3/d;

    move-result-object v2

    iput-object v2, p2, LO4/f;->e:Ljava/lang/Object;

    new-instance v2, LI5/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LI5/a;-><init>(IZ)V

    iput-object v0, v2, LI5/a;->b:Ljava/lang/Object;

    iput-object v2, p2, LO4/f;->d:Ljava/lang/Object;

    const/16 v0, 0x69d

    iput v0, p2, LO4/f;->c:I

    invoke-virtual {p2}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "doRead(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh0/a;

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lh0/a;-><init>(Le0/c;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V

    new-instance p2, LX5/c;

    const/16 p3, 0xa

    invoke-direct {p2, v0, p3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Ld0/b;

    const/4 p3, 0x1

    invoke-direct {p2, v2, v3, v4, p3}, Ld0/b;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Create Credential request is unsupported, not password or publickeycredential"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onGetCredential(Landroid/content/Context;LX/r;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/r;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "LX/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "request"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "executor"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callback"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v6, p0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v1, v1, LX/r;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/i;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/i;

    .line 6
    instance-of v6, v6, LX/t;

    if-eqz v6, :cond_7

    const v5, 0xe6fadc0

    move-object/from16 v6, p0

    .line 7
    invoke-virtual {v6, v5}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    new-instance v1, Ld0/e;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Ld0/e;-><init>(Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ld0/c;->b(Landroid/os/CancellationSignal;Ll7/a;)V

    return-void

    :cond_2
    move-object v8, v1

    .line 9
    new-instance v1, Li0/a;

    invoke-direct {v1, v0}, Li0/a;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 11
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/i;

    .line 12
    instance-of v8, v5, LX/t;

    if-eqz v8, :cond_4

    .line 13
    check-cast v5, LX/t;

    goto :goto_2

    :cond_5
    move-object v5, v7

    .line 14
    :goto_2
    new-instance v0, LI3/d;

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/i;->b:Landroid/os/Bundle;

    invoke-direct {v0, v5}, LI3/d;-><init>(Landroid/os/Bundle;)V

    .line 15
    iget-object v5, v1, Li0/a;->e:Landroid/content/Context;

    invoke-static {v5}, Lh1/F;->E(Landroid/content/Context;)LJ3/e;

    move-result-object v5

    .line 16
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v7

    .line 17
    sget-object v8, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzk:LL3/d;

    filled-new-array {v8}, [LL3/d;

    move-result-object v8

    .line 18
    iput-object v8, v7, LO4/f;->e:Ljava/lang/Object;

    .line 19
    new-instance v8, Lq1/g;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 20
    invoke-direct {v8, v10, v9}, Lq1/g;-><init>(CI)V

    iput-object v0, v8, Lq1/g;->b:Ljava/lang/Object;

    .line 21
    iput-object v8, v7, LO4/f;->d:Ljava/lang/Object;

    const/16 v0, 0x69f

    .line 22
    iput v0, v7, LO4/f;->c:I

    .line 23
    invoke-virtual {v7}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    .line 24
    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    const-string v0, "doRead(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lh0/a;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lh0/a;-><init>(Le0/c;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V

    new-instance v1, LX5/c;

    const/16 v5, 0xb

    invoke-direct {v1, v0, v5}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 26
    new-instance v1, Ld0/b;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Ld0/b;-><init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 27
    :cond_6
    const-string v0, "credentialOption"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_7
    move-object/from16 v6, p0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v6, p0

    move-object v8, v1

    .line 28
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/i;

    goto :goto_3

    .line 30
    :cond_9
    new-instance v1, Lf0/b;

    invoke-direct {v1, v0}, Lf0/b;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v2, v1, Lf0/b;->h:Landroid/os/CancellationSignal;

    .line 32
    iput-object v4, v1, Lf0/b;->f:LX/g;

    .line 33
    iput-object v3, v1, Lf0/b;->g:Ljava/util/concurrent/Executor;

    .line 34
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Ld0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld0/c;->a(Landroid/os/CancellationSignal;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_5

    .line 35
    :cond_a
    new-instance v10, LC3/g;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, LC3/g;-><init>(Z)V

    .line 36
    invoke-static {}, LC3/d;->i()LC3/c;

    move-result-object v4

    .line 37
    iput-boolean v3, v4, LC3/c;->a:Z

    .line 38
    invoke-virtual {v4}, LC3/c;->a()LC3/d;

    move-result-object v4

    .line 39
    new-instance v15, LC3/f;

    invoke-direct {v15, v7, v7, v3}, LC3/f;-><init>([BLjava/lang/String;Z)V

    .line 40
    new-instance v5, LC3/e;

    invoke-direct {v5, v7, v3}, LC3/e;-><init>(Ljava/lang/String;Z)V

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v9, "getPackageManager(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v9, "com.google.android.gms"

    .line 43
    invoke-virtual {v7, v9, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v11, v4

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/i;

    .line 45
    instance-of v8, v4, Lo4/a;

    if-eqz v8, :cond_b

    .line 46
    check-cast v4, Lo4/a;

    .line 47
    invoke-static {}, LC3/d;->i()LC3/c;

    move-result-object v8

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-boolean v3, v8, LC3/c;->c:Z

    .line 50
    iget-object v4, v4, Lo4/a;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object v4, v8, LC3/c;->b:Ljava/lang/String;

    const/4 v4, 0x1

    .line 51
    iput-boolean v4, v8, LC3/c;->a:Z

    .line 52
    invoke-virtual {v8}, LC3/c;->a()LC3/d;

    move-result-object v11

    goto :goto_4

    .line 53
    :cond_c
    new-instance v9, LC3/h;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LC3/h;-><init>(LC3/g;LC3/d;Ljava/lang/String;ZILC3/f;LC3/e;Z)V

    .line 54
    new-instance v4, Landroid/content/Intent;

    const-class v5, Landroidx/credentials/playservices/HiddenActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    const-string v5, "REQUEST_TYPE"

    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    const-string v5, "resultReceiver"

    iget-object v7, v1, Lf0/b;->i:LT4/d;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v5, "TYPE"

    const-string v8, "BEGIN_SIGN_IN"

    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    const-string v5, "ACTIVITY_REQUEST_CODE"

    sget v8, Le0/c;->c:I

    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v8, "obtain(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v7, v5, v3}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 62
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    .line 63
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 64
    const-string v5, "RESULT_RECEIVER"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v3, 0x10000

    .line 65
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 67
    :catch_0
    new-instance v0, LD0/t;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    :goto_5
    return-void
.end method

.method public onGetCredential(Landroid/content/Context;LX/u;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 0

    .line 1
    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pendingGetCredentialHandle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPrepareCredential(LX/r;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setGoogleApiAvailability(LL3/e;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LL3/e;

    return-void
.end method
