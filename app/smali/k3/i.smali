.class public final synthetic Lk3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lk3/j;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lk3/j;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/i;->a:Lk3/j;

    iput-object p2, p0, Lk3/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lk3/i;->c:I

    iput p4, p0, Lk3/i;->d:I

    iput p5, p0, Lk3/i;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lk3/i;->a:Lk3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lk3/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lk3/i;->c:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lk3/i;->d:I

    iget-object v2, p1, Lk3/j;->b:Lcom/google/android/gms/internal/ads/zzduv;

    if-ne v0, v1, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzdur;->zzb:Lcom/google/android/gms/internal/ads/zzdur;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzduv;->zzm(Lcom/google/android/gms/internal/ads/zzdur;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget v0, p0, Lk3/i;->e:I

    if-ne p2, v0, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzdur;->zzc:Lcom/google/android/gms/internal/ads/zzdur;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzduv;->zzm(Lcom/google/android/gms/internal/ads/zzdur;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzdur;->zza:Lcom/google/android/gms/internal/ads/zzdur;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzduv;->zzm(Lcom/google/android/gms/internal/ads/zzdur;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lk3/j;->b()V

    return-void
.end method
