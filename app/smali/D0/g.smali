.class public final LD0/g;
.super Landroidx/lifecycle/f0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public a:LT0/d;

.field public b:Landroidx/lifecycle/w;


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/a0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LD0/g;->b:Landroidx/lifecycle/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, LD0/g;->a:LT0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LD0/g;->b:Landroidx/lifecycle/w;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/lifecycle/V;->b(LT0/d;Landroidx/lifecycle/w;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/SavedStateHandleController;->b:Landroidx/lifecycle/T;

    new-instance v1, LD0/h;

    invoke-direct {v1, v0}, LD0/h;-><init>(Landroidx/lifecycle/T;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/a0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lz0/d;)Landroidx/lifecycle/a0;
    .locals 2

    sget-object p1, Landroidx/lifecycle/b0;->b:Landroidx/lifecycle/b0;

    iget-object v0, p2, Lz0/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LD0/g;->a:LT0/d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LD0/g;->b:Landroidx/lifecycle/w;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, p2, p1, v1}, Landroidx/lifecycle/V;->b(LT0/d;Landroidx/lifecycle/w;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object p1

    iget-object p2, p1, Landroidx/lifecycle/SavedStateHandleController;->b:Landroidx/lifecycle/T;

    new-instance v0, LD0/h;

    invoke-direct {v0, p2}, LD0/h;-><init>(Landroidx/lifecycle/T;)V

    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/a0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/V;->d(Lz0/d;)Landroidx/lifecycle/T;

    move-result-object p1

    new-instance p2, LD0/h;

    invoke-direct {p2, p1}, LD0/h;-><init>(Landroidx/lifecycle/T;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/lifecycle/a0;)V
    .locals 2

    iget-object v0, p0, LD0/g;->a:LT0/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, LD0/g;->b:Landroidx/lifecycle/w;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/a0;LT0/d;Landroidx/lifecycle/w;)V

    :cond_0
    return-void
.end method
