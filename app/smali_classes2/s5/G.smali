.class public final Ls5/G;
.super LU3/b;
.source "SourceFile"


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Ls5/o;

.field public final synthetic i:Ls5/d;

.field public final synthetic j:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLs5/o;Ls5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ls5/G;->g:Z

    iput-object p3, p0, Ls5/G;->h:Ls5/o;

    iput-object p4, p0, Ls5/G;->i:Ls5/d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls5/G;->j:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    const-string v0, "Email link login/reauth with empty reCAPTCHA token"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for login/reauth with email link"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v5, p0, Ls5/G;->i:Ls5/d;

    iget-boolean v0, p0, Ls5/G;->g:Z

    iget-object v1, p0, Ls5/G;->j:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v4, p0, Ls5/G;->h:Ls5/o;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v7, Ls5/g;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v3, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzb(Lh5/h;Ls5/o;Ls5/d;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v6, p1

    iget-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    new-instance v0, Ls5/f;

    invoke-direct {v0, v1}, Ls5/f;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    invoke-virtual {p1, v1, v5, v6, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zza(Lh5/h;Ls5/d;Ljava/lang/String;Lt5/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
