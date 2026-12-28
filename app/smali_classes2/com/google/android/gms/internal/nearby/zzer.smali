.class public final Lcom/google/android/gms/internal/nearby/zzer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/gms/common/api/h;

.field public static final zzb:Lcom/google/android/gms/common/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzer;->zza:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzeb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzeb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzer;->zzb:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final acceptConnection(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/r;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Lg4/r;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final acceptConnectionRequest(Lcom/google/android/gms/common/api/o;Ljava/lang/String;[BLg4/l;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "[B",
            "Lg4/l;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final cancelPayload(Lcom/google/android/gms/common/api/o;J)Lcom/google/android/gms/common/api/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "J)",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdv;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdv;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;J)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/H;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method

.method public final disconnectFromEndpoint(Lcom/google/android/gms/common/api/o;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdw;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzdw;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final rejectConnection(Lcom/google/android/gms/common/api/o;Ljava/lang/String;)Lcom/google/android/gms/common/api/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzds;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzds;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/H;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method

.method public final rejectConnectionRequest(Lcom/google/android/gms/common/api/o;Ljava/lang/String;)Lcom/google/android/gms/common/api/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzea;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzea;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/H;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method

.method public final requestConnection(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Ljava/lang/String;Lg4/f;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg4/f;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final sendConnectionRequest(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Ljava/lang/String;[BLg4/j;Lg4/l;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lg4/j;",
            "Lg4/l;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final sendPayload(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/q;)Lcom/google/android/gms/common/api/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Lg4/q;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdt;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdt;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/q;)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/H;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method

.method public final sendPayload(Lcom/google/android/gms/common/api/o;Ljava/util/List;Lg4/q;)Lcom/google/android/gms/common/api/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg4/q;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdu;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdu;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/util/List;Lg4/q;)V

    check-cast p1, Lcom/google/android/gms/common/api/internal/H;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/H;->b:Lcom/google/android/gms/common/api/l;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    move-result-object p1

    return-object p1
.end method

.method public final sendReliableMessage(Lcom/google/android/gms/common/api/o;Ljava/lang/String;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzec;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzec;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;[B)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final sendReliableMessage(Lcom/google/android/gms/common/api/o;Ljava/util/List;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzed;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzed;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/util/List;[B)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final sendUnreliableMessage(Lcom/google/android/gms/common/api/o;Ljava/lang/String;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p3}, Lg4/q;->a([B)Lg4/q;

    move-result-object p3

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdt;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdt;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/q;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final sendUnreliableMessage(Lcom/google/android/gms/common/api/o;Ljava/util/List;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p3}, Lg4/q;->a([B)Lg4/q;

    move-result-object p3

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdu;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdu;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/util/List;Lg4/q;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final startAdvertising(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/c;JLg4/i;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Lg4/c;",
            "J",
            "Lg4/i;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final startAdvertising(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Ljava/lang/String;Lg4/f;Lg4/a;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg4/f;",
            "Lg4/a;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final startDiscovery(Lcom/google/android/gms/common/api/o;Ljava/lang/String;JLg4/k;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "J",
            "Lg4/k;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final startDiscovery(Lcom/google/android/gms/common/api/o;Ljava/lang/String;Lg4/p;Lg4/o;)Lcom/google/android/gms/common/api/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/o;",
            "Ljava/lang/String;",
            "Lg4/p;",
            "Lg4/o;",
            ")",
            "Lcom/google/android/gms/common/api/q;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final stopAdvertising(Lcom/google/android/gms/common/api/o;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzeg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzeg;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final stopAllEndpoints(Lcom/google/android/gms/common/api/o;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzdx;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final stopDiscovery(Lcom/google/android/gms/common/api/o;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzej;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzej;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method

.method public final stopDiscovery(Lcom/google/android/gms/common/api/o;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance p2, Lcom/google/android/gms/internal/nearby/zzej;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/nearby/zzej;-><init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    return-void
.end method
