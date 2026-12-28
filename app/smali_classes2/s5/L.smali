.class public final Ls5/L;
.super LU3/b;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ls5/o;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLs5/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls5/L;->g:Ljava/lang/String;

    iput-boolean p3, p0, Ls5/L;->h:Z

    iput-object p4, p0, Ls5/L;->i:Ls5/o;

    iput-object p5, p0, Ls5/L;->j:Ljava/lang/String;

    iput-object p6, p0, Ls5/L;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls5/L;->l:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ls5/L;->g:Ljava/lang/String;

    const-string v2, "FirebaseAuth"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Logging in as "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with empty reCAPTCHA token"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Got reCAPTCHA token for login with email "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Ls5/L;->h:Z

    iget-object v1, p0, Ls5/L;->l:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    iget-object v4, p0, Ls5/L;->i:Ls5/o;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v9, Ls5/g;

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, Ls5/g;-><init>(Lcom/google/firebase/auth/FirebaseAuth;I)V

    iget-object v6, p0, Ls5/L;->j:Ljava/lang/String;

    iget-object v7, p0, Ls5/L;->k:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    iget-object v5, p0, Ls5/L;->g:Ljava/lang/String;

    move-object v8, p1

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzb(Lh5/h;Ls5/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt5/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object v0, v1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzacq;

    new-instance v6, Ls5/f;

    invoke-direct {v6, v1}, Ls5/f;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    iget-object v3, p0, Ls5/L;->j:Ljava/lang/String;

    iget-object v4, p0, Ls5/L;->k:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lh5/h;

    iget-object v2, p0, Ls5/L;->g:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzacq;->zzb(Lh5/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt5/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
