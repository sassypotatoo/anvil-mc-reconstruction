.class public final Lg4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/nearby/zzpt;

.field public static final j:Lcom/google/android/gms/internal/nearby/zzpt;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[B

.field public final d:Le4/U;

.field public final e:Lq1/w;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "/"

    const-string v1, "\\"

    const-string v2, "../"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/nearby/zzpt;->zzn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    move-result-object v3

    sput-object v3, Lg4/q;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    const-string v3, "\t"

    const-string v4, "\u000c"

    const-string v5, "\r"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v16, "\u0000"

    const-string v17, "\n"

    const-string v6, "../"

    const-string v7, "/"

    const-string v8, "\\"

    const-string v9, "?"

    const-string v10, "*"

    const-string v11, "\""

    const-string v12, "<"

    const-string v13, ">"

    const-string v14, "|"

    const-string v15, ":"

    invoke-static/range {v6 .. v18}, Lcom/google/android/gms/internal/nearby/zzpt;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    const-string v3, ".."

    const-string v4, "."

    invoke-static {v3, v4, v1, v0}, Lcom/google/android/gms/internal/nearby/zzpt;->zzo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzpt;->zzl(Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    const-string v3, "..\\"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/nearby/zzpt;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    move-result-object v2

    sput-object v2, Lg4/q;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    const/4 v2, 0x0

    new-array v15, v2, [Ljava/lang/String;

    const-string v3, "?"

    const-string v4, "*"

    const-string v5, "\""

    const-string v6, "|"

    const-string v7, ":"

    const-string v8, "\u0000"

    const-string v9, "\n"

    const-string v10, "\r"

    const-string v11, "\t"

    const-string v12, "\u000c"

    const-string v13, "../"

    const-string v14, ".."

    invoke-static/range {v3 .. v15}, Lcom/google/android/gms/internal/nearby/zzpt;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzpt;->zzl(Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/nearby/zzpt;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    return-void
.end method

.method public constructor <init>(JI[BLe4/U;Lq1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg4/q;->a:J

    iput p3, p0, Lg4/q;->b:I

    iput-object p4, p0, Lg4/q;->c:[B

    iput-object p5, p0, Lg4/q;->d:Le4/U;

    iput-object p6, p0, Lg4/q;->e:Lq1/w;

    return-void
.end method

.method public static a([B)Lg4/q;
    .locals 8

    const-string v0, "Cannot create a Payload from null bytes."

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    new-instance v1, Lg4/q;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    return-object v1
.end method

.method public static d(Le4/U;J)Lg4/q;
    .locals 7

    new-instance v0, Lg4/q;

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v5, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    const-wide/16 p0, 0x0

    iget-wide v1, v5, Le4/U;->b:J

    cmp-long p0, v1, p0

    if-lez p0, :cond_2

    if-ltz p0, :cond_1

    if-ltz p0, :cond_0

    iput-wide v1, v0, Lg4/q;->f:J

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Payload stream size must be larger than the offset."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Payload size must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzpo;->zzb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iget v1, p0, Lg4/q;->b:I

    if-ne v1, v0, :cond_2

    sget-object v0, Lg4/q;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "File name "

    const-string v2, " contains illegal string "

    const-string v4, "."

    invoke-static {v1, p1, v2, v3, v4}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lg4/q;->g:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload type must be FILE."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload file name should not be null or empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzpo;->zzb(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iget v1, p0, Lg4/q;->b:I

    if-ne v1, v0, :cond_2

    sget-object v0, Lg4/q;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Folder name contains illegal string."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p1, p0, Lg4/q;->h:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload type must be FILE."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload parent folder should not be null or empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
