.class public abstract Ls5/o;
.super LM3/a;
.source "SourceFile"

# interfaces
.implements Ls5/D;


# virtual methods
.method public final i(Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->c:Ljava/lang/String;

    invoke-static {v0}, Lh5/h;->e(Ljava/lang/String;)Lh5/h;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lh5/h;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->f(Ls5/o;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Z
.end method

.method public final m(Ls5/c;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->c:Ljava/lang/String;

    invoke-static {v0}, Lh5/h;->e(Ljava/lang/String;)Lh5/h;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lh5/h;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->e(Ls5/o;Ls5/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public abstract n(Ljava/util/ArrayList;)Lt5/e;
.end method

.method public abstract o(Ljava/util/ArrayList;)V
.end method
