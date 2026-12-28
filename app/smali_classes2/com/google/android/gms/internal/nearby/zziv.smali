.class public final Lcom/google/android/gms/internal/nearby/zziv;
.super Li4/g;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/common/api/internal/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/q;)V
    .locals 1

    const-string v0, "com.google.android.gms.nearby.messages.internal.IMessageListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zziv;->zza:Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method

.method public static zzb(Landroid/content/Intent;Lh4/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.nearby.messages.UPDATES"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/nearby/zziv;->zzc(Ljava/lang/Iterable;Lh4/a;)V

    return-void
.end method

.method public static zzc(Ljava/lang/Iterable;Lh4/a;)V
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/nearby/messages/internal/Update;

    iget v0, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->b:I

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->d:Li4/d;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/google/android/gms/nearby/messages/internal/Update;->i(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/nearby/messages/internal/Update;->e:Li4/a;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    throw v1

    :cond_4
    throw v1

    :cond_5
    throw v1

    :cond_6
    return-void
.end method


# virtual methods
.method public final zzd(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zziu;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zziu;-><init>(Lcom/google/android/gms/internal/nearby/zziv;Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zziv;->zza:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method
