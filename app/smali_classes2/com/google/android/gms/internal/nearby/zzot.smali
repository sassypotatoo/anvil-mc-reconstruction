.class final Lcom/google/android/gms/internal/nearby/zzot;
.super Lcom/google/android/gms/internal/nearby/zzkw;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzou;

.field private final zzb:Lcom/google/android/gms/common/api/internal/q;

.field private final zzc:Lj4/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/f;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzot;->zza:Lcom/google/android/gms/internal/nearby/zzou;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzkw;-><init>()V

    const-class v0, Lj4/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzot;->zzb:Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzmk;)Lj4/e;
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zze()Lcom/google/android/gms/internal/nearby/zzme;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/nearby/zzot;->zzi(Lcom/google/android/gms/internal/nearby/zzme;)Lj4/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzd()Lcom/google/android/gms/internal/nearby/zzme;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzd()Lcom/google/android/gms/internal/nearby/zzme;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/nearby/zzot;->zzi(Lcom/google/android/gms/internal/nearby/zzme;)Lj4/c;

    move-result-object p0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzf()Lcom/google/android/gms/internal/nearby/zzme;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzf()Lcom/google/android/gms/internal/nearby/zzme;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/nearby/zzot;->zzi(Lcom/google/android/gms/internal/nearby/zzme;)Lj4/c;

    move-result-object v0

    :cond_1
    move-object v3, v0

    new-instance v0, Lj4/e;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzb()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zza()I

    move-result v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzmk;->zzc()Lcom/google/android/gms/internal/nearby/zzka;

    invoke-direct/range {v0 .. v6}, Lj4/e;-><init>(Lj4/c;Lj4/c;Lj4/c;JI)V

    return-object v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzot;)Lj4/f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static zzg(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzox;)Lj4/j;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzox;->zza()Lcom/google/android/gms/internal/nearby/zzni;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/nearby/zzni;->zzb()[B

    move-result-object p0

    new-instance p1, Lj4/j;

    new-instance v0, Lj4/g;

    invoke-direct {v0, p0}, Lj4/g;-><init>([B)V

    invoke-direct {p1, v0}, Lj4/j;-><init>(Lj4/g;)V

    return-object p1
.end method

.method private static final zzi(Lcom/google/android/gms/internal/nearby/zzme;)Lj4/c;
    .locals 1

    new-instance v0, Lj4/c;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/nearby/zzme;->zzb()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/nearby/zzme;->zza()F

    move-result p0

    invoke-direct {v0, p0}, Lj4/c;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/nearby/zzlo;)V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/nearby/zzou;->zza:I

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzon;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzon;-><init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzlo;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/u;->a()LM7/m;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzoo;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/nearby/zzoo;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p1, LM7/m;->c:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/nearby/zzop;->zza:Lcom/google/android/gms/internal/nearby/zzop;

    iput-object v0, p1, LM7/m;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzot;->zzb:Lcom/google/android/gms/common/api/internal/q;

    iput-object v0, p1, LM7/m;->e:Ljava/lang/Object;

    sget-object v0, Lf4/b;->s:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    iput-object v0, p1, LM7/m;->f:Ljava/io/Serializable;

    const/16 v0, 0x518

    iput v0, p1, LM7/m;->b:I

    invoke-virtual {p1}, LM7/m;->b()Lcom/google/android/gms/common/api/internal/u;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzot;->zza:Lcom/google/android/gms/internal/nearby/zzou;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/l;->doRegisterEventListener(Lcom/google/android/gms/common/api/internal/u;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/nearby/zzlq;)V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/nearby/zzou;->zza:I

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzor;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzor;-><init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzlq;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzot;->zzb:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/nearby/zzls;)V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/nearby/zzou;->zza:I

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzos;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzos;-><init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzls;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzot;->zzb:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/gms/internal/nearby/zzlo;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzoq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzoq;-><init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzlo;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzot;->zzb:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    return-void
.end method
