.class public final synthetic Lv5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lf6/a;


# virtual methods
.method public b(LA5/G;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lu5/l;

    sget-object p1, Lv5/j;->a:Lv5/j;

    return-object p1
.end method

.method public f(Lf6/b;)V
    .locals 0

    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Error fetching settings."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
