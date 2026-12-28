.class public final LB1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX6/k;

.field public static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    sput-object v0, LB1/C;->a:LX6/k;

    return-void
.end method

.method public static a(Z)V
    .locals 3

    sget-object v0, LB1/C;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "subscription_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cached_is_supporter"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static b(Ll7/l;)V
    .locals 2

    # anvil-mc-reconstruction: report premium entitlement without backend/Firestore
    const/4 v0, 0x1

    invoke-static {v0}, LB1/C;->a(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ls5/o;)V
    .locals 4

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LB1/C;->a:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LT5/g;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, LB1/A;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA5/F;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v0}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, LB1/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB1/y;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static d()Z
    .locals 1

    # anvil-mc-reconstruction: premium entitlement unlocked unconditionally
    const/4 v0, 0x1

    return v0
.end method
