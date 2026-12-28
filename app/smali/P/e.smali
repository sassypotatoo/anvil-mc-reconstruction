.class public final LP/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, LP/e;->a:I

    iput-object p1, p0, LP/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LP/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LP/e;->e:Ljava/lang/Object;

    iput p4, p0, LP/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr3/l;Lcom/google/android/gms/internal/ads/zzbyy;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LP/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LP/e;->c:Ljava/lang/Object;

    iput p3, p0, LP/e;->d:I

    iput-object p4, p0, LP/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LP/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr3/l;

    iget-object v2, v1, Lr3/l;->b:Landroid/content/Context;

    iget-object v0, p0, LP/e;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Ljava/lang/String;

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzbyy;->zzc:Lh3/s1;

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzbyy;->zzf:Ljava/lang/String;

    iget v7, p0, LP/e;->d:I

    iget-object v0, p0, LP/e;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v10}, Lr3/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzbyy;)Lr3/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LP/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LP/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LP/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget v3, p0, LP/e;->d:I

    invoke-static {v0, v1, v2, v3}, LP/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LP/g;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, LP/g;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, LP/g;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LP/e;->e:Ljava/lang/Object;

    check-cast v0, LP/d;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LP/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LP/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, p0, LP/e;->d:I

    invoke-static {v1, v2, v0, v3}, LP/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LP/g;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
