.class public final Lr3/l;
.super Lcom/google/android/gms/internal/ads/zzbyt;
.source "SourceFile"


# static fields
.field public static final T:Ljava/util/ArrayList;

.field public static final U:Ljava/util/ArrayList;

.field public static final V:Ljava/util/ArrayList;

.field public static final W:Ljava/util/ArrayList;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final G:Ll3/a;

.field public H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Q:Lcom/google/android/gms/internal/ads/zzbdq;

.field public final R:Lr3/F;

.field public final S:Lr3/B;

.field public final a:Lcom/google/android/gms/internal/ads/zzcgx;

.field public b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/zzava;

.field public final d:Lcom/google/android/gms/internal/ads/zzfcn;

.field public final e:Lcom/google/android/gms/internal/ads/zzfdi;

.field public final f:Lcom/google/android/gms/internal/ads/zzgcs;

.field public final t:Ljava/util/concurrent/ScheduledExecutorService;

.field public u:Lcom/google/android/gms/internal/ads/zzbuc;

.field public v:Landroid/graphics/Point;

.field public w:Landroid/graphics/Point;

.field public final x:Lcom/google/android/gms/internal/ads/zzdsb;

.field public final y:Lcom/google/android/gms/internal/ads/zzfja;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/dbm/clk"

    const-string v2, "/aclk"

    const-string v3, "/pcs/click"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lr3/l;->T:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.net"

    const-string v2, ".googleadservices.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lr3/l;->U:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/adview"

    const-string v4, "/pcs/view"

    const-string v5, "/pagead/conversion"

    const-string v6, "/dbm/ad"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lr3/l;->V:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.com"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lr3/l;->W:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcgx;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzava;Lcom/google/android/gms/internal/ads/zzfdi;Lcom/google/android/gms/internal/ads/zzgcs;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzdsb;Lcom/google/android/gms/internal/ads/zzfja;Ll3/a;Lcom/google/android/gms/internal/ads/zzbdq;Lcom/google/android/gms/internal/ads/zzfcn;Lr3/F;Lr3/B;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbyt;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lr3/l;->v:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lr3/l;->w:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lr3/l;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr3/l;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr3/l;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lr3/l;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    iput-object p2, p0, Lr3/l;->b:Landroid/content/Context;

    iput-object p3, p0, Lr3/l;->c:Lcom/google/android/gms/internal/ads/zzava;

    iput-object p11, p0, Lr3/l;->d:Lcom/google/android/gms/internal/ads/zzfcn;

    iput-object p4, p0, Lr3/l;->e:Lcom/google/android/gms/internal/ads/zzfdi;

    iput-object p5, p0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    iput-object p6, p0, Lr3/l;->t:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lr3/l;->x:Lcom/google/android/gms/internal/ads/zzdsb;

    iput-object p8, p0, Lr3/l;->y:Lcom/google/android/gms/internal/ads/zzfja;

    iput-object p9, p0, Lr3/l;->G:Ll3/a;

    iput-object p10, p0, Lr3/l;->Q:Lcom/google/android/gms/internal/ads/zzbdq;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzha:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p2, Lh3/t;->d:Lh3/t;

    iget-object p3, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr3/l;->z:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzgZ:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p2, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr3/l;->A:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhc:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr3/l;->B:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhe:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lr3/l;->C:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhd:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lr3/l;->D:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhf:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lr3/l;->E:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhg:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lr3/l;->I:Ljava/lang/String;

    iput-object p12, p0, Lr3/l;->R:Lr3/F;

    iput-object p13, p0, Lr3/l;->S:Lr3/B;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhh:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhi:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lr3/l;->W(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lr3/l;->J:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhj:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lr3/l;->W(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lr3/l;->K:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhk:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lr3/l;->W(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lr3/l;->L:Ljava/util/ArrayList;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhl:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lr3/l;->W(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr3/l;->M:Ljava/util/ArrayList;

    return-void

    :cond_0
    sget-object p1, Lr3/l;->T:Ljava/util/ArrayList;

    iput-object p1, p0, Lr3/l;->J:Ljava/util/ArrayList;

    sget-object p1, Lr3/l;->U:Ljava/util/ArrayList;

    iput-object p1, p0, Lr3/l;->K:Ljava/util/ArrayList;

    sget-object p1, Lr3/l;->V:Ljava/util/ArrayList;

    iput-object p1, p0, Lr3/l;->L:Ljava/util/ArrayList;

    sget-object p1, Lr3/l;->W:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public static U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final V(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "="

    const-string v3, "&"

    invoke-static {p0, p1, v2, p2, v3}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfve;->zzd(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static X(Lg5/b;Lcom/google/android/gms/internal/ads/zzbyy;)Lcom/google/android/gms/internal/ads/zzfhh;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfhk;->zza()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgch;->zzp(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/c;

    invoke-virtual {p0}, Lr3/c;->zza()Lcom/google/android/gms/internal/ads/zzfhh;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhh;->zzd(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfhh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lh3/q1;->C:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhh;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object p1, p1, Lh3/q1;->z:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfhh;->zzf(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfhh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final P(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgby;
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzdnl;

    iget-object v1, p0, Lr3/l;->e:Lcom/google/android/gms/internal/ads/zzfdi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfdi;->zza()Lg5/b;

    move-result-object v1

    new-instance v2, Lr3/e;

    invoke-direct {v2, p0, v0, p1}, Lr3/e;-><init>(Lr3/l;[Lcom/google/android/gms/internal/ads/zzdnl;Ljava/lang/String;)V

    iget-object p1, p0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v1

    new-instance v2, Le4/e1;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0, v0}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, p1}, Lg5/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgby;->zzu(Lg5/b;)Lcom/google/android/gms/internal/ads/zzgby;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhy:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lr3/l;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzgch;->zzo(Lg5/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lg5/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgby;

    new-instance v1, Lr3/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr3/j;-><init>(I)V

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgby;

    new-instance v1, Lr3/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr3/j;-><init>(I)V

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zze(Lg5/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgby;

    return-object p1
.end method

.method public final Q()V
    .locals 11

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbeq;->zzc:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr3/l;->R:Lr3/F;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Lr3/F;->c(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lr3/F;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzkV:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LI5/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LI5/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzk(Lcom/google/android/gms/internal/ads/zzgbn;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    move-object v1, p0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lr3/l;->b:Landroid/content/Context;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v4, "BANNER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lr3/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzbyy;)Lr3/c;

    move-result-object v0

    invoke-virtual {v0}, Lr3/c;->zzb()Lg5/b;

    move-result-object v0

    :goto_0
    new-instance v2, Lm/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lm/e;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzC()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final R()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzju:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzjx:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzjB:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/l;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lr3/l;->Q()V

    :cond_1
    return-void
.end method

.method public final S(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhx:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "The updating URL feature is not enabled."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lr3/l;->K:Ljava/util/ArrayList;

    iget-object v4, p0, Lr3/l;->J:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, v4, v3}, Lr3/l;->U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Multiple google urls found: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v4, v3}, Lr3/l;->U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Not a Google URL: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll3/i;->g(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Lr3/f;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, p2, v5}, Lr3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v2

    iget-object v5, p0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbuc;->zzb:Ljava/util/Map;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Lr3/g;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lr3/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v1, "Asset view map is empty."

    invoke-static {v1}, Ll3/i;->f(Ljava/lang/String;)V

    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzd(Ljava/lang/Iterable;)Lg5/b;

    move-result-object p1

    new-instance p2, Lr3/k;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, p4, v0}, Lr3/k;-><init>(Lr3/l;Lcom/google/android/gms/internal/ads/zzbtt;ZI)V

    iget-object p3, p0, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzC()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final T(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhx:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Lr3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lr3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object p2

    iget-object v0, p0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbuc;->zzb:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lr3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr3/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p1, "Asset view map is empty."

    invoke-static {p1}, Ll3/i;->f(Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lr3/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, p4, v0}, Lr3/k;-><init>(Lr3/l;Lcom/google/android/gms/internal/ads/zzbtt;ZI)V

    iget-object p3, p0, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcgx;->zzC()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzbyy;)Lr3/c;
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfch;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfch;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "REWARDED_INTERSTITIAL"

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfch;->zzp()Lcom/google/android/gms/internal/ads/zzfbu;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfbu;->zza(I)Lcom/google/android/gms/internal/ads/zzfbu;

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfch;->zzp()Lcom/google/android/gms/internal/ads/zzfbu;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzfbu;->zza(I)Lcom/google/android/gms/internal/ads/zzfbu;

    goto :goto_0

    :goto_1
    iget-object v8, v4, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcgx;->zzp()Lr3/b;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcva;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcva;-><init>()V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzcva;->zzf(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcva;

    if-nez p2, :cond_2

    const-string v10, "adUnitId"

    goto :goto_2

    :cond_2
    move-object/from16 v10, p2

    :goto_2
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfch;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfch;

    if-nez p5, :cond_3

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Landroid/os/Bundle;

    invoke-direct/range {v25 .. v25}, Landroid/os/Bundle;-><init>()V

    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lh3/q1;

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v12, 0x8

    const-wide/16 v13, -0x1

    const/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const v35, 0xea60

    const/16 v37, 0x0

    move/from16 v32, v19

    invoke-direct/range {v11 .. v39}, Lh3/q1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lh3/l1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLh3/O;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfch;->zzH(Lh3/q1;)Lcom/google/android/gms/internal/ads/zzfch;

    const/4 v10, 0x1

    if-nez p4, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x4

    sparse-switch v11, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_5

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v10

    goto :goto_5

    :sswitch_3
    const-string v3, "APP_OPEN_AD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v12

    goto :goto_5

    :sswitch_4
    const-string v3, "NATIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, -0x1

    :goto_5
    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_7

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v12, :cond_5

    new-instance v0, Lh3/s1;

    invoke-direct {v0}, Lh3/s1;-><init>()V

    goto :goto_6

    :cond_5
    invoke-static {}, Lh3/s1;->i()Lh3/s1;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {}, Lh3/s1;->k()Lh3/s1;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v11, Lh3/s1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v12, "reward_mb"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v26}, Lh3/s1;-><init>(Ljava/lang/String;IIZII[Lh3/s1;ZZZZZZZZ)V

    move-object v0, v11

    goto :goto_6

    :cond_8
    new-instance v3, Lh3/s1;

    sget-object v5, LZ2/h;->i:LZ2/h;

    invoke-direct {v3, v0, v5}, Lh3/s1;-><init>(Landroid/content/Context;LZ2/h;)V

    move-object v0, v3

    goto :goto_6

    :cond_9
    move-object/from16 v0, p4

    :goto_6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfch;->zzs(Lh3/s1;)Lcom/google/android/gms/internal/ads/zzfch;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfch;->zzz(Z)Lcom/google/android/gms/internal/ads/zzfch;

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfch;->zzA(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfch;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfch;->zzJ()Lcom/google/android/gms/internal/ads/zzfcj;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzcva;->zzk(Lcom/google/android/gms/internal/ads/zzfcj;)Lcom/google/android/gms/internal/ads/zzcva;

    move/from16 v0, p6

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzcva;->zzi(I)Lcom/google/android/gms/internal/ads/zzcva;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcva;->zzl()Lcom/google/android/gms/internal/ads/zzcvc;

    move-result-object v0

    invoke-interface {v8, v0}, Lr3/b;->zza(Lcom/google/android/gms/internal/ads/zzcvc;)Lr3/b;

    new-instance v0, LY1/C4;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LY1/C4;-><init>(IZ)V

    iput-object v1, v0, LY1/C4;->b:Ljava/lang/Object;

    move-object/from16 v1, p7

    iput-object v1, v0, LY1/C4;->c:Ljava/lang/Object;

    move-object/from16 v1, p9

    iput-object v1, v0, LY1/C4;->d:Ljava/lang/Object;

    new-instance v1, Lr3/n;

    invoke-direct {v1, v0}, Lr3/n;-><init>(LY1/C4;)V

    invoke-interface {v8, v1}, Lr3/b;->zzb(Lr3/n;)Lr3/b;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdbk;-><init>()V

    invoke-interface {v8}, Lr3/b;->zzc()Lr3/c;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final zze(LV3/a;LV3/a;Ljava/lang/String;LV3/a;)LV3/a;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzjH:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, LV3/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LV3/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq/h;

    invoke-static {p4}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq/a;

    iget-object v0, p0, Lr3/l;->Q:Lcom/google/android/gms/internal/ads/zzbdq;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbdq;->zzg(Landroid/content/Context;Lq/h;Ljava/lang/String;Lq/a;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbeq;->zzc:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr3/l;->R:Lr3/F;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p1, p2}, Lr3/F;->c(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lr3/F;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbeq;->zza:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lr3/l;->S:Lr3/B;

    invoke-virtual {p1}, Lr3/B;->b()V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdq;->zzb()Lq/n;

    move-result-object p1

    new-instance p2, LV3/b;

    invoke-direct {p2, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final zzf(LV3/a;Lcom/google/android/gms/internal/ads/zzbyy;Lcom/google/android/gms/internal/ads/zzbyr;)V
    .locals 10

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzck:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdre;->zza:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zza()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-wide v2, v2, Lh3/q1;->M:J

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdre;->zzb:Lcom/google/android/gms/internal/ads/zzdre;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zza()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->j:LS3/b;

    invoke-static {v2, v8, v0}, Lh1/w;->q(LS3/b;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lr3/l;->b:Landroid/content/Context;

    const/16 v0, 0x16

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfgv;->zza(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfgw;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzi()Lcom/google/android/gms/internal/ads/zzfgw;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhq:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v0, v0, Lh3/q1;->c:Landroid/os/Bundle;

    const-string v3, "optimize_for_app_start"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v6, v2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    invoke-static {v0}, Lg8/b;->P(Lh3/q1;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "requester_type_8"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zze:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzhp:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    invoke-static {v2}, Lg8/b;->P(Lh3/q1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown format is no longer supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzg(Ljava/lang/Throwable;)Lg5/b;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzg(Ljava/lang/Throwable;)Lg5/b;

    move-result-object v1

    move-object v5, p2

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzkV:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v1, LP/e;

    invoke-direct {v1, p0, p2, v6, v8}, LP/e;-><init>(Lr3/l;Lcom/google/android/gms/internal/ads/zzbyy;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v1

    new-instance v2, Lr3/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    move-object v5, p2

    move-object v4, v1

    move-object v1, v0

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lr3/l;->b:Landroid/content/Context;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zza:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzb:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzc:Lh3/s1;

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzd:Lh3/q1;

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/zzbyy;->zzf:Ljava/lang/String;

    move-object v0, p0

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, Lr3/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzbyy;)Lr3/c;

    move-result-object p2

    move-object v5, v9

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v0

    invoke-virtual {p2}, Lr3/c;->zzb()Lg5/b;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v2, LD1/p;

    move-object v3, p0

    move-object v7, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LD1/p;-><init>(Lr3/l;Lg5/b;Lcom/google/android/gms/internal/ads/zzbyy;Lcom/google/android/gms/internal/ads/zzbyr;Lcom/google/android/gms/internal/ads/zzfgw;)V

    move-object v0, v3

    iget-object p1, v0, Lr3/l;->a:Lcom/google/android/gms/internal/ads/zzcgx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgx;->zzC()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzbuc;)V
    .locals 1

    iput-object p1, p0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    iget-object p1, p0, Lr3/l;->e:Lcom/google/android/gms/internal/ads/zzfdi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfdi;->zzc(I)V

    return-void
.end method

.method public final zzh(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lr3/l;->S(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V

    return-void
.end method

.method public final zzi(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lr3/l;->T(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V

    return-void
.end method

.method public final zzj(LV3/a;)V
    .locals 12

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzjt:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzho:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lr3/l;->R()V

    :cond_1
    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/webkit/WebView;

    if-nez v3, :cond_2

    const-string p1, "The webView cannot be null."

    invoke-static {p1}, Ll3/i;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v10, Lr3/E;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    iget-object v11, p0, Lr3/l;->S:Lr3/B;

    invoke-direct {v10, v3, v11, p1}, Lr3/E;-><init>(Landroid/webkit/WebView;Lr3/B;Lcom/google/android/gms/internal/ads/zzgcs;)V

    new-instance v2, Lr3/a;

    iget-object v8, p0, Lr3/l;->R:Lr3/F;

    iget-object v9, p0, Lr3/l;->S:Lr3/B;

    iget-object v4, p0, Lr3/l;->c:Lcom/google/android/gms/internal/ads/zzava;

    iget-object v5, p0, Lr3/l;->x:Lcom/google/android/gms/internal/ads/zzdsb;

    iget-object v6, p0, Lr3/l;->y:Lcom/google/android/gms/internal/ads/zzfja;

    iget-object v7, p0, Lr3/l;->d:Lcom/google/android/gms/internal/ads/zzfcn;

    invoke-direct/range {v2 .. v10}, Lr3/a;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzava;Lcom/google/android/gms/internal/ads/zzdsb;Lcom/google/android/gms/internal/ads/zzfja;Lcom/google/android/gms/internal/ads/zzfcn;Lr3/F;Lr3/B;Lr3/E;)V

    const-string p1, "gmaSdk"

    invoke-virtual {v3, v2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzjD:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbzm;->zzs()V

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbeq;->zza:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v11}, Lr3/B;->b()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbeq;->zzb:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzjE:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lr3/D;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v4}, Lr3/D;-><init>(Lr3/E;I)V

    int-to-long v6, p1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lr3/l;->R()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final zzk(LV3/a;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzhx:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbuc;->zza:Landroid/view/View;

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x0

    aget v2, v1, v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    sub-int/2addr v2, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lr3/l;->v:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lr3/l;->v:Landroid/graphics/Point;

    iput-object v0, p0, Lr3/l;->w:Landroid/graphics/Point;

    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lr3/l;->v:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lr3/l;->c:Lcom/google/android/gms/internal/ads/zzava;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzava;->zzd(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final zzl(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lr3/l;->S(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V

    return-void
.end method

.method public final zzm(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lr3/l;->T(Ljava/util/List;LV3/a;Lcom/google/android/gms/internal/ads/zzbtt;Z)V

    return-void
.end method
