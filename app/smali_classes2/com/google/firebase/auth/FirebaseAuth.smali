.class public Lcom/google/firebase/auth/FirebaseAuth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/a;


# instance fields
.field public final a:Lh5/h;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

.field public f:Ls5/o;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public j:LA5/G;

.field public final k:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final l:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final m:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final n:Lq1/o;

.field public final o:Lt5/t;

.field public final p:Lf6/b;

.field public final q:Lf6/b;

.field public r:Lt5/q;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lh5/h;Lf6/b;Lf6/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    invoke-direct {v2, p1, p4, p6}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;-><init>(Lh5/h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v3, Lq1/o;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v4, p1, Lh5/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lh5/h;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object v5, v3, Lq1/o;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, Lq1/o;->a:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "com.google.firebase.auth.api.Store."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v3, Lq1/o;->c:Ljava/lang/Object;

    new-instance v4, LO3/a;

    const-string v5, "StorageHelpers"

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, LO3/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v4, v3, Lq1/o;->d:Ljava/lang/Object;

    sget-object v4, Lt5/t;->b:Lt5/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->g:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    const-string v5, "getOobCode"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v5, "signInWithPassword"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v5, "signUpPassword"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v5, "sendVerificationCode"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v5, "mfaSmsEnrollment"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    const-string v5, "mfaSmsSignIn"

    invoke-static {v5}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iput-object v3, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Lq1/o;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lt5/t;

    iput-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->p:Lf6/b;

    iput-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lf6/b;

    iput-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->s:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    const-string p1, "type"

    const-string p2, "com.google.firebase.auth.FIREBASE_USER"

    invoke-virtual {v3, p2}, Lq1/o;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    :cond_0
    :goto_0
    move-object p1, p4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance p3, Lh8/c;

    invoke-direct {p3, p2}, Lh8/c;-><init>(Ljava/lang/String;)V

    iget-object p2, p3, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ""

    invoke-virtual {p3, p1, p2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3, p3}, Lq1/o;->m(Lh8/c;)Lt5/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, v3, Lq1/o;->d:Ljava/lang/Object;

    check-cast p2, LO3/a;

    const-string p3, "Failed to restore user data from persistent storage."

    iget-object v2, p2, LO3/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, LO3/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Lq1/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lq1/o;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    move-result-object p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzaao; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, p2, Lq1/o;->d:Ljava/lang/Object;

    check-cast p2, LO3/a;

    const-string p3, "Failed to restore token data from persistent storage."

    iget-object v2, p2, LO3/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, LO3/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object p1, p4

    :goto_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-static {p0, p2, p1, v1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;Lcom/google/android/gms/internal/firebase-auth-api/zzahv;ZZ)V

    :cond_3
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lt5/t;

    iget-object p1, p1, Lt5/t;->a:Lt5/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object p1, p1, Lh5/h;->a:Landroid/content/Context;

    const-string p2, "com.google.firebase.auth.internal.ProcessDeathHelper"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "firebaseAppName"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual {p3}, Lh5/h;->a()V

    iget-object p3, p3, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string p2, "verifyAssertionRequest"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_10

    const-string p2, "verifyAssertionRequest"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p2, :cond_5

    move-object p2, p4

    goto :goto_3

    :cond_5
    const/16 v4, 0xa

    invoke-static {p2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    :goto_3
    invoke-static {p2, p3}, LX4/c;->j([BLandroid/os/Parcelable$Creator;)LM3/c;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    const-string p3, "operation"

    const-string v4, ""

    invoke-interface {p1, p3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "tenantId"

    invoke-interface {p1, v4, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "firebaseUserUid"

    const-string v6, ""

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "timestamp"

    invoke-interface {p1, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_6
    :goto_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v3, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x2

    goto :goto_5

    :sswitch_1
    const-string v3, "com.google.firebase.auth.internal.NONGMSCORE_LINK"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    move v2, v0

    goto :goto_5

    :sswitch_2
    const-string v3, "com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-static {p2}, Ls5/I;->l(Lcom/google/android/gms/internal/firebase-auth-api/zzajb;)Ls5/I;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/firebase/auth/FirebaseAuth;->c(Ls5/c;)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_8

    :pswitch_1
    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    check-cast p3, Lt5/e;

    iget-object p3, p3, Lt5/e;->b:Lt5/c;

    iget-object p3, p3, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-static {p2}, Ls5/I;->l(Lcom/google/android/gms/internal/firebase-auth-api/zzajb;)Ls5/I;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/google/firebase/auth/FirebaseAuth;->e(Ls5/o;Ls5/c;)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_8

    :pswitch_2
    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    check-cast p3, Lt5/e;

    iget-object p3, p3, Lt5/e;->b:Lt5/c;

    iget-object p3, p3, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object v4, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-static {p2}, Ls5/I;->l(Lcom/google/android/gms/internal/firebase-auth-api/zzajb;)Ls5/I;

    move-result-object p2

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ls5/I;->k()Ls5/c;

    move-result-object v5

    instance-of p2, v5, Ls5/d;

    if-eqz p2, :cond_d

    check-cast v5, Ls5/d;

    iget-object p2, v5, Ls5/d;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "password"

    if-nez p2, :cond_a

    move-object p2, p3

    goto :goto_6

    :cond_a
    const-string p2, "emailLink"

    :goto_6
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object v7, v5, Ls5/d;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Ls5/o;->k()Ljava/lang/String;

    move-result-object v8

    move-object v6, v4

    iget-object v4, v5, Ls5/d;->a:Ljava/lang/String;

    new-instance v2, Ls5/L;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ls5/L;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLs5/o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v2, p0, v8, p3}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    goto :goto_8

    :cond_b
    iget-object p3, v5, Ls5/d;->c:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    sget v1, Ls5/b;->c:I

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    :try_start_4
    new-instance v1, Ls5/b;

    invoke-direct {v1, p3}, Ls5/b;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-object v1, p4

    :goto_7
    if-eqz v1, :cond_c

    iget-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v1, v1, Ls5/b;->b:Ljava/lang/String;

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    new-instance p3, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42b0

    invoke-direct {p3, v0, p4, p4, p4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zza(Lcom/google/android/gms/common/api/Status;)Lh5/j;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    goto :goto_8

    :cond_c
    new-instance p3, Ls5/G;

    invoke-direct {p3, p0, v0, v4, v5}, Ls5/G;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLs5/o;Ls5/d;)V

    iget-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {p3, p0, p4, v0}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    goto :goto_8

    :cond_d
    instance-of p3, v5, Ls5/u;

    if-eqz p3, :cond_e

    check-cast v5, Ls5/u;

    iget-object v6, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    new-instance v7, Ls5/g;

    invoke-direct {v7, p0, v1}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v3, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzb(Lh5/h;Ls5/o;Ls5/u;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ls5/o;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ls5/g;

    invoke-direct {v7, p0, v1}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v3, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzc(Lh5/h;Ls5/o;Ls5/c;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    :cond_f
    :goto_8
    invoke-static {p1}, Lt5/n;->b(Landroid/content/SharedPreferences;)V

    goto :goto_a

    :cond_10
    const-string p3, "recaptchaToken"

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_12

    const-string p3, "recaptchaToken"

    const-string p4, ""

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "operation"

    const-string v0, ""

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "timestamp"

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    :goto_9
    invoke-static {p1}, Lt5/n;->b(Landroid/content/SharedPreferences;)V

    goto :goto_a

    :cond_12
    const-string p3, "statusCode"

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_13

    const-string p3, "statusCode"

    const/16 v0, 0x42a6

    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    const-string v0, "statusMessage"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, p3, v0, p4, p4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    const-string p3, "timestamp"

    invoke-interface {p1, p3, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    invoke-static {p1}, Lt5/n;->b(Landroid/content/SharedPreferences;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zza(Lcom/google/android/gms/common/api/Status;)Lh5/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :cond_13
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5df2262 -> :sswitch_2
        0xa6e6490 -> :sswitch_1
        0x56745691 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V
    .locals 3

    const-string v0, "FirebaseAuth"

    if-eqz p1, :cond_0

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Notifying auth state listeners about user ( "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " )."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "Notifying auth state listeners about a sign-out event."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    new-instance v0, Ls5/K;

    invoke-direct {v0, p0}, Ls5/K;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lh5/h;->d()Lh5/h;

    move-result-object v0

    .line 2
    const-class v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0, v1}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/FirebaseAuth;

    return-object v0
.end method

.method public static getInstance(Lh5/h;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    const-class v0, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0, v0}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/auth/FirebaseAuth;

    return-object p0
.end method

.method public static h(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;Lcom/google/android/gms/internal/firebase-auth-api/zzahv;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v2, :cond_0

    move-object v5, v1

    check-cast v5, Lt5/e;

    iget-object v5, v5, Lt5/e;->b:Lt5/c;

    iget-object v5, v5, Lt5/c;->a:Ljava/lang/String;

    check-cast v2, Lt5/e;

    iget-object v2, v2, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    if-eqz p4, :cond_1

    goto/16 :goto_19

    :cond_1
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v5, :cond_2

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    check-cast v5, Lt5/e;

    iget-object v5, v5, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    move-object v8, v1

    check-cast v8, Lt5/e;

    iget-object v9, v8, Lt5/e;->b:Lt5/c;

    iget-object v9, v9, Lt5/c;->a:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v7

    goto :goto_3

    :cond_5
    check-cast v6, Lt5/e;

    iget-object v6, v6, Lt5/e;->b:Lt5/c;

    iget-object v6, v6, Lt5/c;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    iget-object v9, v8, Lt5/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ls5/o;->n(Ljava/util/ArrayList;)Lt5/e;

    invoke-virtual {v1}, Ls5/o;->l()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    check-cast v6, Lt5/e;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v6, Lt5/e;->u:Ljava/lang/Boolean;

    :cond_7
    iget-object v6, v8, Lt5/e;->y:Lt5/m;

    if-eqz v6, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lt5/m;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls5/y;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, v6, Lt5/m;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls5/B;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iget-object v6, v8, Lt5/e;->z:Ljava/util/List;

    iget-object v8, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-virtual {v8, v9}, Ls5/o;->o(Ljava/util/ArrayList;)V

    iget-object v8, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    check-cast v8, Lt5/e;

    if-nez v6, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iput-object v6, v8, Lt5/e;->z:Ljava/util/List;

    goto :goto_7

    :cond_c
    :goto_6
    iput-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    :goto_7
    if-eqz p3, :cond_21

    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->n:Lq1/o;

    iget-object v8, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v9, v6, Lq1/o;->d:Ljava/lang/Object;

    check-cast v9, LO3/a;

    new-instance v10, Lh8/c;

    invoke-direct {v10}, Lh8/c;-><init>()V

    instance-of v11, v8, Lt5/e;

    if-eqz v11, :cond_20

    check-cast v8, Lt5/e;

    :try_start_0
    const-string v7, "cachedTokenState"

    iget-object v11, v8, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzf()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "applicationName"

    iget-object v11, v8, Lt5/e;->c:Ljava/lang/String;

    invoke-static {v11}, Lh5/h;->e(Ljava/lang/String;)Lh5/h;

    move-result-object v11

    invoke-virtual {v11}, Lh5/h;->a()V

    iget-object v11, v11, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v10, v11, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    const-string v11, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    invoke-virtual {v10, v11, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v8, Lt5/e;->e:Ljava/util/ArrayList;

    if-eqz v7, :cond_17

    new-instance v7, Lh8/a;

    invoke-direct {v7}, Lh8/a;-><init>()V

    iget-object v11, v8, Lt5/e;->e:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x1e

    if-le v13, v14, :cond_d

    const-string v12, "Provider user info list size larger than max size, truncating list to %d. Actual list size: %d"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v13, v15}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, LO3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v14

    goto :goto_8

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_d
    :goto_8
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_9
    const-string v15, "firebase"

    if-ge v13, v12, :cond_10

    :try_start_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lt5/c;

    iget-object v3, v4, Lt5/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v14, v17

    :cond_e
    add-int/lit8 v3, v12, -0x1

    if-ne v13, v3, :cond_f

    if-eqz v14, :cond_11

    :cond_f
    invoke-virtual {v4}, Lt5/c;->zzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    const/16 v17, 0x1

    :cond_11
    if-nez v14, :cond_16

    add-int/lit8 v3, v12, -0x1

    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_14

    if-ltz v3, :cond_14

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/c;

    iget-object v13, v4, Lt5/c;->b:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v4}, Lt5/c;->zzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    move/from16 v14, v17

    goto :goto_b

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ne v3, v13, :cond_13

    invoke-virtual {v4}, Lt5/c;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    :goto_b
    if-nez v14, :cond_16

    const-string v3, "Malformed user object! No Firebase Auth provider id found. Provider user info list size: %d, trimmed size: %d"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, LO3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Provider user info list:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt5/c;

    iget-object v11, v11, Lt5/c;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Provider - "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v11}, LO3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    const-string v3, "userInfos"

    invoke-virtual {v10, v7, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    const/16 v17, 0x1

    :goto_d
    const-string v3, "anonymous"

    invoke-virtual {v8}, Lt5/e;->l()Z

    move-result v4

    invoke-virtual {v10, v3, v4}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v3, "version"

    const-string v4, "2"

    invoke-virtual {v10, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lt5/e;->v:Lt5/f;

    if-eqz v3, :cond_18

    const-string v4, "userMetadata"

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v11, "lastSignInTimestamp"

    iget-wide v12, v3, Lt5/f;->a:J

    invoke-virtual {v7, v12, v13, v11}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v11, "creationTimestamp"

    iget-wide v12, v3, Lt5/f;->b:J

    invoke-virtual {v7, v12, v13, v11}, Lh8/c;->x(JLjava/lang/String;)V
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    :try_start_3
    invoke-virtual {v10, v7, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iget-object v3, v8, Lt5/e;->y:Lt5/m;

    if-eqz v3, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lt5/m;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls5/y;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    iget-object v3, v3, Lt5/m;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls5/B;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    new-instance v3, Lh8/a;

    invoke-direct {v3}, Lh8/a;-><init>()V

    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_1c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls5/t;

    invoke-virtual {v11}, Ls5/t;->k()Lh8/c;

    move-result-object v11

    invoke-virtual {v3, v11}, Lh8/a;->m(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1c
    const-string v4, "userMultiFactorInfo"

    invoke-virtual {v10, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v8, Lt5/e;->z:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, Lh8/a;

    invoke-direct {v4}, Lh8/a;-><init>()V

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls5/H;

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    iget-object v12, v8, Ls5/H;->a:Ljava/lang/String;

    const-string v13, "credentialId"

    invoke-virtual {v11, v12, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "name"

    iget-object v13, v8, Ls5/H;->b:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "displayName"

    iget-object v8, v8, Ls5/H;->c:Ljava/lang/String;

    invoke-virtual {v11, v8, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lh8/a;->m(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1e
    const-string v3, "passkeyInfo"

    invoke-virtual {v10, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v10}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_12
    const/4 v4, 0x0

    goto :goto_14

    :goto_13
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, v9, LO3/a;->a:Ljava/lang/String;

    const-string v3, "Failed to turn object into JSON"

    invoke-virtual {v9, v3, v1}, LO3/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    const/16 v17, 0x1

    goto :goto_12

    :goto_14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "com.google.firebase.auth.FIREBASE_USER"

    invoke-virtual {v6, v3, v7}, Lq1/o;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    const/16 v17, 0x1

    :cond_22
    :goto_15
    if-eqz v5, :cond_24

    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v3, :cond_23

    move-object v5, v3

    check-cast v5, Lt5/e;

    move-object/from16 v6, p2

    iput-object v6, v5, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    goto :goto_16

    :cond_23
    move-object/from16 v6, p2

    :goto_16
    invoke-static {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->i(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V

    goto :goto_17

    :cond_24
    move-object/from16 v6, p2

    :goto_17
    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-static {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V

    :cond_25
    if-eqz p3, :cond_26

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->n:Lq1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-static {v3, v1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lq1/o;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v1, :cond_2b

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v3, Lt5/q;

    invoke-direct {v3, v2}, Lt5/q;-><init>(Lh5/h;)V

    iput-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    :cond_27
    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_28

    goto :goto_19

    :cond_28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zza()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-gtz v5, :cond_29

    const-wide/16 v2, 0xe10

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzb()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    add-long/2addr v2, v5

    iget-object v1, v0, Lt5/q;->b:Lt5/h;

    iput-wide v2, v1, Lt5/h;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lt5/h;->b:J

    iget v1, v0, Lt5/q;->a:I

    if-lez v1, :cond_2a

    iget-boolean v1, v0, Lt5/q;->c:Z

    if-nez v1, :cond_2a

    move/from16 v3, v17

    goto :goto_18

    :cond_2a
    move v3, v4

    :goto_18
    if-eqz v3, :cond_2b

    iget-object v0, v0, Lt5/q;->b:Lt5/h;

    invoke-virtual {v0}, Lt5/h;->a()V

    :cond_2b
    :goto_19
    return-void
.end method

.method public static i(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V
    .locals 4

    const-string v0, "FirebaseAuth"

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Notifying id token listeners about user ( "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " )."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "Notifying id token listeners about a sign-out event."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzc()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Lk6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk6/b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    new-instance v1, Ls5/K;

    invoke-direct {v1, p0, v0}, Ls5/K;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Lk6/b;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(LU5/c;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Lt5/q;

    invoke-direct {v0, p1}, Lt5/q;-><init>(Lh5/h;)V

    iput-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p1, Lt5/q;->a:I

    if-nez v1, :cond_1

    iput v0, p1, Lt5/q;->a:I

    iget v1, p1, Lt5/q;->a:I

    if-lez v1, :cond_2

    iget-boolean v1, p1, Lt5/q;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p1, Lt5/q;->b:Lt5/h;

    invoke-virtual {v1}, Lt5/h;->a()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget v1, p1, Lt5/q;->a:I

    if-eqz v1, :cond_2

    iget-object v1, p1, Lt5/q;->b:Lt5/h;

    iget-object v2, v1, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object v1, v1, Lt5/h;->e:Le4/e1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iput v0, p1, Lt5/q;->a:I

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5/o;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    check-cast v0, Lt5/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt5/e;->w:Z

    new-instance v1, Lt5/z;

    invoke-direct {v1, v0}, Lt5/z;-><init>(Lt5/e;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ls5/f;

    invoke-direct {v0, p0}, Ls5/f;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v3, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Lt5/u;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ls5/c;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ls5/c;->k()Ls5/c;

    move-result-object p1

    instance-of v1, p1, Ls5/d;

    if-eqz v1, :cond_3

    check-cast p1, Ls5/d;

    iget-object v1, p1, Ls5/d;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, p1, Ls5/d;->b:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    iget-object v5, p1, Ls5/d;->a:Ljava/lang/String;

    new-instance v3, Ls5/L;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Ls5/L;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLs5/o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v3, p0, v9, p1}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v4, p0

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    sget v2, Ls5/b;->c:I

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ls5/b;

    invoke-direct {v3, v1}, Ls5/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Ls5/b;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42b0

    invoke-direct {p1, v0, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zza(Lcom/google/android/gms/common/api/Status;)Lh5/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v3, Ls5/G;

    invoke-direct {v3, p0, v1, v2, p1}, Ls5/G;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLs5/o;Ls5/d;)V

    iget-object p1, v4, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v3, p0, v0, p1}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v4, p0

    instance-of v1, p1, Ls5/u;

    iget-object v2, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    iget-object v3, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    if-eqz v1, :cond_4

    check-cast p1, Ls5/u;

    new-instance v1, Ls5/f;

    invoke-direct {v1, p0}, Ls5/f;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Ls5/u;Ljava/lang/String;Lt5/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v1, Ls5/f;

    invoke-direct {v1, p0}, Ls5/f;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Ls5/c;Ljava/lang/String;Lt5/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Lq1/o;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    invoke-static {v3, v1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    :cond_0
    iget-object v0, v0, Lq1/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.google.firebase.auth.FIREBASE_USER"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->i(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V

    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;)V

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Lt5/q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt5/q;->b:Lt5/h;

    iget-object v1, v0, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object v0, v0, Lt5/h;->e:Le4/e1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(Ls5/o;Ls5/c;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    instance-of v0, p2, Ls5/d;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ls5/c;->k()Ls5/c;

    move-result-object p2

    check-cast p2, Ls5/d;

    new-instance v0, Ls5/J;

    invoke-direct {v0, p0, p1, p2}, Ls5/J;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ls5/o;Ls5/d;)V

    invoke-virtual {p1}, Ls5/o;->k()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {v0, p0, p1, p2}, LU3/b;->a1(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ls5/c;->k()Ls5/c;

    move-result-object v3

    new-instance v5, Ls5/g;

    const/4 p2, 0x0

    invoke-direct {v5, p0, p2}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Ls5/o;Ls5/c;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ls5/o;Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    const/16 v0, 0x4457

    invoke-direct {p1, v0, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zza(Lcom/google/android/gms/common/api/Status;)Lh5/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->a:Lcom/google/android/gms/internal/firebase-auth-api/zzahv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzg()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt5/l;->a(Ljava/lang/String;)Ls5/p;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahv;->zzd()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ls5/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Ls5/o;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
