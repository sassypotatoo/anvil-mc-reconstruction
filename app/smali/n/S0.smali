.class public final Ln/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/k;
.implements LK2/a;
.implements Ls6/b;
.implements LU/o;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements LT/n;
.implements Lo2/g;
.implements Ly6/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/S0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/S0;->a:I

    iput-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-ne v0, v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return v3

    :cond_4
    return v2
.end method

.method public b(Lm/m;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->e0:LA5/n;

    const/4 p1, 0x0

    return p1
.end method

.method public c([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public create()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lq2/o;

    iget-object v1, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v1, Lh3/q;

    iget-object v2, v1, Lh3/q;->a:Ljava/lang/Object;

    check-cast v2, Lt2/d;

    iget-object v3, v1, Lh3/q;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lq2/k;

    iget-object v3, v1, Lh3/q;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lq2/k;

    iget-object v3, v1, Lh3/q;->b:Ljava/lang/Object;

    check-cast v3, Lt2/d;

    iget-object v4, v1, Lh3/q;->c:Ljava/lang/Object;

    check-cast v4, Lt2/d;

    iget-object v7, v1, Lh3/q;->d:Ljava/lang/Object;

    check-cast v7, Lt2/d;

    iget-object v1, v1, Lh3/q;->g:Ljava/lang/Object;

    check-cast v1, LC2/b;

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lq2/o;-><init>(Lt2/d;Lt2/d;Lt2/d;Lt2/d;Lq2/k;Lq2/k;LC2/b;)V

    return-object v0
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 2

    iget-object p1, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast p1, Lu4/d;

    iget-object v0, p1, Lu4/d;->z:Lu4/c;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lu4/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lu4/c;

    iget-object v1, p1, Lu4/d;->v:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p2}, Lu4/c;-><init>(Landroid/view/View;LT/r0;)V

    iput-object v0, p1, Lu4/d;->z:Lu4/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/c;->e(Landroid/view/Window;)V

    iget-object v0, p1, Lu4/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lu4/d;->z:Lu4/c;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    iget v1, p0, Ln/S0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LI5/a;

    iget-object v0, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lt6/a;

    invoke-direct {v1, v0}, Lt6/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/h;

    const-string v1, "firebaseApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq6/N;->a:Lq6/N;

    invoke-static {v0}, Lq6/N;->a(Lh5/h;)Lq6/b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lm/m;)V
    .locals 3

    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->G:Ln/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln/i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->T:LC2/b;

    iget-object v1, v1, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/B;

    iget-object v2, v2, Landroidx/fragment/app/B;->a:Landroidx/fragment/app/K;

    invoke-virtual {v2}, Landroidx/fragment/app/K;->t()Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->e0:LA5/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LA5/n;->i(Lm/m;)V

    :cond_2
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    sget-object v1, Ly6/r;->a:Ly6/r;

    invoke-virtual {v1, v0}, Ly6/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to create instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 8

    instance-of p1, p1, Lh5/k;

    if-eqz p1, :cond_2

    sget-object p1, Lt5/h;->f:LO3/a;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Failure to refresh token; scheduling refresh after failure"

    invoke-virtual {p1, v2, v1}, LO3/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ln/S0;->b:Ljava/lang/Object;

    check-cast v1, Le4/e1;

    iget-object v1, v1, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lt5/h;

    iget-wide v2, v1, Lt5/h;->b:J

    long-to-int v2, v2

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x78

    if-eq v2, v3, :cond_1

    const/16 v3, 0xf0

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1e0

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3c0

    if-eq v2, v3, :cond_0

    const-wide/16 v2, 0x1e

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3c0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x2

    iget-wide v4, v1, Lt5/h;->b:J

    mul-long/2addr v2, v4

    :goto_0
    iput-wide v2, v1, Lt5/h;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lt5/h;->b:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, v1, Lt5/h;->a:J

    iget-wide v2, v1, Lt5/h;->a:J

    const-string v4, "Scheduling refresh for "

    invoke-static {v2, v3, v4}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, LO3/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object v0, v1, Lt5/h;->e:Le4/e1;

    iget-wide v1, v1, Lt5/h;->b:J

    mul-long/2addr v1, v6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
