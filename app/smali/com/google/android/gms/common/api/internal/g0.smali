.class public final Lcom/google/android/gms/common/api/internal/g0;
.super Landroidx/fragment/app/u;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/n;


# static fields
.field public static final l0:Ljava/util/WeakHashMap;


# instance fields
.field public final k0:LI/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/api/internal/g0;->l0:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, LI/d;

    invoke-direct {v0}, LI/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    return-void
.end method


# virtual methods
.method public final D(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/u;->D(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iget-object v0, v0, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/gms/common/api/internal/m;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/u;->F(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    invoke-virtual {v0, p1}, LI/d;->p(Landroid/os/Bundle;)V

    return-void
.end method

.method public final H()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iput v0, v1, LI/d;->b:I

    iget-object v0, v1, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/m;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iput v0, v1, LI/d;->b:I

    iget-object v0, v1, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/m;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    invoke-virtual {v0, p1}, LI/d;->q(Landroid/os/Bundle;)V

    return-void
.end method

.method public final P()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iput v0, v1, LI/d;->b:I

    iget-object v0, v1, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/m;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iput v0, v1, LI/d;->b:I

    iget-object v0, v1, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/m;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/m;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    invoke-virtual {v0, p1, p2}, LI/d;->o(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/m;)V

    return-void
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iget-object v0, v0, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/internal/m;

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/u;->j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->k0:LI/d;

    iget-object v0, v0, LI/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/m;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
