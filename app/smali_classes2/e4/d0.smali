.class public final Le4/d0;
.super Lt/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le4/f0;


# direct methods
.method public constructor <init>(Le4/f0;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/d0;->a:Le4/f0;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lt/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p0, Le4/d0;->a:Le4/f0;

    invoke-virtual {v0}, Le4/y1;->s()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v1, v0, Le4/u1;->c:Le4/D1;

    iget-object v1, v1, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, p1}, Le4/m;->x0(Ljava/lang/String;)LY1/C4;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Populate EES config from database on cache miss. appId"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, p1, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, p1, v1}, Le4/f0;->A(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Le4/f0;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    iget-object v0, v0, Le4/f0;->x:Le4/d0;

    invoke-virtual {v0}, Lt/j;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzc;

    return-object p1
.end method
