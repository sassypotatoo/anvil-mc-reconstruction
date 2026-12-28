.class public final LB1/p;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ls5/o;

.field public final synthetic c:Ll7/l;

.field public final synthetic d:LB1/x;


# direct methods
.method public constructor <init>(Ls5/o;Ll7/l;LB1/x;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LB1/p;->b:Ls5/o;

    iput-object p2, p0, LB1/p;->c:Ll7/l;

    iput-object p3, p0, LB1/p;->d:LB1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LB1/p;

    iget-object v0, p0, LB1/p;->c:Ll7/l;

    iget-object v1, p0, LB1/p;->d:LB1/x;

    iget-object v2, p0, LB1/p;->b:Ls5/o;

    invoke-direct {p1, v2, v0, v1, p2}, LB1/p;-><init>(Ls5/o;Ll7/l;LB1/x;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/p;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/p;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, LB1/p;->a:I

    sget-object v4, LX6/r;->a:LX6/r;

    iget-object v5, p0, LB1/p;->c:Ll7/l;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, LB1/p;->d:LB1/x;

    iget-object v9, p0, LB1/p;->b:Ls5/o;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v9, v6}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v3, "getIdToken(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LB1/p;->a:I

    invoke-static {p1, p0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ls5/p;

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    sget-object v3, Lv7/K;->a:LC7/e;

    sget-object v3, LC7/d;->c:LC7/d;

    new-instance v10, LB1/o;

    invoke-direct {v10, v8, p1, v7}, LB1/o;-><init>(LB1/x;Ljava/lang/String;Lc7/f;)V

    iput v1, p0, LB1/p;->a:I

    invoke-static {v3, v10, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast p1, Ly1/X;

    iget-boolean v2, p1, Ly1/X;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean p1, p1, Ly1/X;->b:Z

    if-eqz v2, :cond_7

    :try_start_3
    iget-object v0, v8, LB1/x;->e:Ly7/i0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LB1/x;->t:Ljava/lang/Boolean;

    check-cast v9, Lt5/e;

    iget-object v0, v9, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    sput-object v0, LB1/x;->u:Ljava/lang/String;

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v5, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    iget-object p1, v8, LB1/x;->o:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "users"

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object p1

    move-object v2, v9

    check-cast v2, Lt5/e;

    iget-object v2, v2, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object p1

    invoke-virtual {p1, v6}, LT5/g;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, LB1/m;

    invoke-direct {v2, v8, v9, v5, v0}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LA5/F;

    invoke-direct {v3, v2, v1}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, LB1/n;

    invoke-direct {v1, v0, v5}, LB1/n;-><init>(ILl7/l;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v4

    :goto_3
    const-string v0, "BillingManager"

    const-string v1, "Error checking subscription status"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
