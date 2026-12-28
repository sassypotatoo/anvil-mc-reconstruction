.class public final La4/y;
.super La4/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:La4/C;

.field public final b:La4/F;

.field public final c:[B

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/util/ArrayList;

.field public final t:La4/m;

.field public final u:Ljava/lang/Integer;

.field public final v:La4/L;

.field public final w:La4/e;

.field public final x:La4/f;

.field public final y:Ljava/lang/String;

.field public final z:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/V;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(La4/C;La4/F;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;La4/m;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, La4/y;->z:Landroid/os/ResultReceiver;

    if-eqz p12, :cond_0

    :try_start_0
    new-instance p1, Lh8/c;

    invoke-direct {p1, p12}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La4/y;->i(Lh8/c;)La4/y;

    move-result-object p1
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, La4/y;->a:La4/C;

    iput-object p2, p0, La4/y;->a:La4/C;

    iget-object p2, p1, La4/y;->b:La4/F;

    iput-object p2, p0, La4/y;->b:La4/F;

    iget-object p2, p1, La4/y;->c:[B

    iput-object p2, p0, La4/y;->c:[B

    iget-object p2, p1, La4/y;->d:Ljava/util/ArrayList;

    iput-object p2, p0, La4/y;->d:Ljava/util/ArrayList;

    iget-object p2, p1, La4/y;->e:Ljava/lang/Double;

    iput-object p2, p0, La4/y;->e:Ljava/lang/Double;

    iget-object p2, p1, La4/y;->f:Ljava/util/ArrayList;

    iput-object p2, p0, La4/y;->f:Ljava/util/ArrayList;

    iget-object p2, p1, La4/y;->t:La4/m;

    iput-object p2, p0, La4/y;->t:La4/m;

    iget-object p2, p1, La4/y;->u:Ljava/lang/Integer;

    iput-object p2, p0, La4/y;->u:Ljava/lang/Integer;

    iget-object p2, p1, La4/y;->v:La4/L;

    iput-object p2, p0, La4/y;->v:La4/L;

    iget-object p2, p1, La4/y;->w:La4/e;

    iput-object p2, p0, La4/y;->w:La4/e;

    iget-object p1, p1, La4/y;->x:La4/f;

    iput-object p1, p0, La4/y;->x:La4/f;

    iput-object p12, p0, La4/y;->y:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, La4/y;->a:La4/C;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p2, p0, La4/y;->b:La4/F;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p3, p0, La4/y;->c:[B

    invoke-static {p4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p4, p0, La4/y;->d:Ljava/util/ArrayList;

    iput-object p5, p0, La4/y;->e:Ljava/lang/Double;

    iput-object p6, p0, La4/y;->f:Ljava/util/ArrayList;

    iput-object p7, p0, La4/y;->t:La4/m;

    iput-object p8, p0, La4/y;->u:Ljava/lang/Integer;

    iput-object p9, p0, La4/y;->v:La4/L;

    const/4 p1, 0x0

    if-eqz p10, :cond_1

    :try_start_1
    invoke-static {p10}, La4/e;->a(Ljava/lang/String;)La4/e;

    move-result-object p2

    iput-object p2, p0, La4/y;->w:La4/e;
    :try_end_1
    .catch La4/d; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    iput-object p1, p0, La4/y;->w:La4/e;

    :goto_0
    iput-object p11, p0, La4/y;->x:La4/f;

    iput-object p1, p0, La4/y;->y:Ljava/lang/String;

    return-void
.end method

.method public static i(Lh8/c;)La4/y;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "rp"

    invoke-virtual {v0, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v1, v4}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lh8/c;->a:Ljava/util/Map;

    const-string v7, "icon"

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz v6, :cond_0

    invoke-virtual {v1, v7, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    new-instance v11, La4/C;

    invoke-direct {v11, v3, v5, v1}, La4/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-virtual {v0, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LS3/c;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v4}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "displayName"

    invoke-virtual {v1, v4, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v7, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    new-instance v12, La4/F;

    invoke-direct {v12, v3, v1, v4, v2}, La4/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const-string v1, "challenge"

    invoke-virtual {v0, v1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LS3/c;->f(Ljava/lang/String;)[B

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const-string v1, "pubKeyCredParams"

    invoke-virtual {v0, v1}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    iget-object v4, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v1, v3}, Lh8/a;->e(I)Lh8/c;

    move-result-object v4

    :try_start_0
    new-instance v5, La4/A;

    const-string v6, "type"

    invoke-virtual {v4, v6}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "alg"

    invoke-virtual {v4, v7}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v5, v6, v4}, La4/A;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/fido/zzbl;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/fido/zzbl;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/fido/zzbl;->zzc()Lcom/google/android/gms/internal/fido/zzbl;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/fido/zzbl;->zzb()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/fido/zzbl;->zza()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lh8/c;->a:Ljava/util/Map;

    const-string v3, "timeout"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Lh8/c;->c(Ljava/lang/String;)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v15, v3

    goto :goto_4

    :cond_4
    move-object v15, v8

    :goto_4
    const-string v3, "excludeCredentials"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget-object v5, v3, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-virtual {v3, v2}, Lh8/a;->e(I)Lh8/c;

    move-result-object v5

    invoke-static {v5}, La4/z;->i(Lh8/c;)La4/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v16, v4

    goto :goto_6

    :cond_6
    move-object/from16 v16, v8

    :goto_6
    const-string v2, "authenticatorSelection"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    iget-object v3, v2, Lh8/c;->a:Ljava/util/Map;

    const-string v4, "authenticatorAttachment"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v4, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v8

    :goto_7
    const-string v5, "residentKey"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v5, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v5, v8

    :goto_8
    const-string v6, "requireResidentKey"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2, v6}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_9

    :cond_9
    move-object v6, v8

    :goto_9
    const-string v7, "userVerification"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v7, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v2, v8

    :goto_a
    new-instance v3, La4/m;

    invoke-direct {v3, v6, v4, v2, v5}, La4/m;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v3

    goto :goto_b

    :cond_b
    move-object/from16 v17, v8

    :goto_b
    const-string v2, "extensions"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v2}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    invoke-static {v2}, La4/f;->i(Lh8/c;)La4/f;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, v8

    :goto_c
    const-string v2, "attestation"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_1
    invoke-virtual {v0, v2}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La4/e;->a(Ljava/lang/String;)La4/e;

    move-result-object v0
    :try_end_1
    .catch La4/d; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v1, "PKCCreationOptions"

    const-string v2, "Invalid AttestationConveyancePreference"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, La4/e;->b:La4/e;

    goto :goto_d

    :cond_d
    move-object v0, v8

    :goto_d
    new-instance v10, La4/y;

    if-nez v0, :cond_e

    :goto_e
    move-object/from16 v20, v8

    goto :goto_f

    :cond_e
    iget-object v8, v0, La4/e;->a:Ljava/lang/String;

    goto :goto_e

    :goto_f
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, La4/y;-><init>(La4/C;La4/F;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;La4/m;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v10
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La4/y;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast p1, La4/y;

    iget-object v0, p1, La4/y;->a:La4/C;

    iget-object v1, p0, La4/y;->a:La4/C;

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->b:La4/F;

    iget-object v1, p1, La4/y;->b:La4/F;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->c:[B

    iget-object v1, p1, La4/y;->c:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->e:Ljava/lang/Double;

    iget-object v1, p1, La4/y;->e:Ljava/lang/Double;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->d:Ljava/util/ArrayList;

    iget-object v1, p1, La4/y;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->f:Ljava/util/ArrayList;

    iget-object v1, p1, La4/y;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, La4/y;->t:La4/m;

    iget-object v1, p1, La4/y;->t:La4/m;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->u:Ljava/lang/Integer;

    iget-object v1, p1, La4/y;->u:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->v:La4/L;

    iget-object v1, p1, La4/y;->v:La4/L;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->w:La4/e;

    iget-object v1, p1, La4/y;->w:La4/e;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->x:La4/f;

    iget-object v1, p1, La4/y;->x:La4/f;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/y;->y:Ljava/lang/String;

    iget-object p1, p1, La4/y;->y:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 13

    iget-object v0, p0, La4/y;->c:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, p0, La4/y;->v:La4/L;

    iget-object v10, p0, La4/y;->w:La4/e;

    iget-object v1, p0, La4/y;->a:La4/C;

    iget-object v2, p0, La4/y;->b:La4/F;

    iget-object v4, p0, La4/y;->d:Ljava/util/ArrayList;

    iget-object v5, p0, La4/y;->e:Ljava/lang/Double;

    iget-object v6, p0, La4/y;->f:Ljava/util/ArrayList;

    iget-object v7, p0, La4/y;->t:La4/m;

    iget-object v8, p0, La4/y;->u:Ljava/lang/Integer;

    iget-object v11, p0, La4/y;->x:La4/f;

    iget-object v12, p0, La4/y;->y:Ljava/lang/String;

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, La4/y;->a:La4/C;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La4/y;->b:La4/F;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La4/y;->c:[B

    invoke-static {v2}, LS3/c;->g([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La4/y;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, La4/y;->f:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, La4/y;->t:La4/m;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, La4/y;->v:La4/L;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, La4/y;->w:La4/e;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, La4/y;->x:La4/f;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "PublicKeyCredentialCreationOptions{\n rp="

    const-string v10, ", \n user="

    const-string v11, ", \n challenge="

    invoke-static {v9, v0, v10, v1, v11}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \n parameters="

    const-string v9, ", \n timeoutSeconds="

    invoke-static {v0, v2, v1, v3, v9}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, La4/y;->e:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n excludeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n authenticatorSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La4/y;->u:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n tokenBinding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n attestationConveyancePreference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n authenticationExtensions="

    const-string v2, "}"

    invoke-static {v0, v7, v1, v8, v2}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, La4/y;->a:La4/C;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, La4/y;->b:La4/F;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, La4/y;->c:[B

    invoke-static {p1, v1, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x5

    iget-object v2, p0, La4/y;->d:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, La4/y;->e:Ljava/lang/Double;

    invoke-static {p1, v1, v2}, LW3/f;->L(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v1, 0x7

    iget-object v2, p0, La4/y;->f:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0x8

    iget-object v2, p0, La4/y;->t:La4/m;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, La4/y;->u:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, LW3/f;->P(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/16 v1, 0xa

    iget-object v2, p0, La4/y;->v:La4/L;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, La4/y;->w:La4/e;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, La4/e;->a:Ljava/lang/String;

    :goto_0
    const/16 v2, 0xb

    invoke-static {p1, v2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xc

    iget-object v2, p0, La4/y;->x:La4/f;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xd

    iget-object v2, p0, La4/y;->y:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xe

    iget-object v2, p0, La4/y;->z:Landroid/os/ResultReceiver;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
