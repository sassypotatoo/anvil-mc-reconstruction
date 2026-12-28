.class public final synthetic Lk3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3/j;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzgcs;


# direct methods
.method public synthetic constructor <init>(Lk3/j;Lcom/google/android/gms/internal/ads/zzgcs;I)V
    .locals 0

    iput p3, p0, Lk3/f;->a:I

    iput-object p1, p0, Lk3/f;->b:Lk3/j;

    iput-object p2, p0, Lk3/f;->c:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lk3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/f;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v2, v1, Lg3/l;->n:LJ1/f;

    iget-object v3, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v4, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object v5, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, LJ1/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object v1, v1, Lg3/l;->n:LJ1/f;

    invoke-virtual {v1, v5, v2, v0}, LJ1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lk3/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lk3/c;-><init>(Lk3/j;I)V

    iget-object v0, p0, Lk3/f;->c:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk3/f;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v2, v1, Lg3/l;->n:LJ1/f;

    iget-object v3, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v4, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object v5, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, LJ1/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object v1, v1, Lg3/l;->n:LJ1/f;

    invoke-virtual {v1, v5, v2, v0}, LJ1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lk3/c;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lk3/c;-><init>(Lk3/j;I)V

    iget-object v0, p0, Lk3/f;->c:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
