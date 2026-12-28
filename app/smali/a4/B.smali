.class public final La4/B;
.super La4/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/B;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Integer;

.field public final f:La4/L;

.field public final t:La4/N;

.field public final u:La4/f;

.field public final v:Ljava/lang/Long;

.field public final w:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/V;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/B;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p10

    const-string v2, "longRequestId"

    const-string v3, "extensions"

    const-string v4, "authenticationExtensions"

    const-string v5, "userVerification"

    const-string v6, "id"

    const-string v7, "tokenBinding"

    const-string v8, "requestId"

    const-string v9, "allowCredentials"

    const-string v10, "allowList"

    const-string v11, "timeoutSeconds"

    const-string v12, "timeout"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p11

    iput-object v13, v1, La4/B;->w:Landroid/os/ResultReceiver;

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/google/android/gms/internal/fido/zzia;->zzc()Z

    move-result v14

    if-eqz v14, :cond_e

    :try_start_0
    new-instance v14, Lh8/c;

    invoke-direct {v14, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "challenge"

    invoke-virtual {v14, v0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS3/c;->f(Ljava/lang/String;)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v12}, Lh8/c;->c(Ljava/lang/String;)D

    move-result-wide v11

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object/from16 v17, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_0
    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v11}, Lh8/c;->c(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v17, v13

    :goto_1
    const-string v0, "rpId"

    invoke-virtual {v14, v0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v10}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v9}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v13

    :goto_2
    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_3
    iget-object v11, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-virtual {v0, v10}, Lh8/a;->e(I)Lh8/c;

    move-result-object v11

    invoke-static {v11}, La4/z;->i(Lh8/c;)La4/z;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v19, v9

    goto :goto_4

    :cond_5
    move-object/from16 v19, v13

    :goto_4
    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v8}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_5

    :cond_6
    move-object/from16 v20, v13

    :goto_5
    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v7}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    new-instance v7, La4/L;

    const-string v8, "status"

    invoke-virtual {v0, v8}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0, v6}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v13

    :goto_6
    invoke-direct {v7, v8, v0}, La4/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v7

    goto :goto_7

    :cond_8
    move-object/from16 v21, v13

    :goto_7
    iget-object v0, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La4/N;->a(Ljava/lang/String;)La4/N;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v13

    :goto_8
    iget-object v5, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v14, v4}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    invoke-static {v3}, La4/f;->i(Lh8/c;)La4/f;

    move-result-object v3

    :goto_9
    move-object/from16 v23, v3

    goto :goto_a

    :cond_a
    iget-object v4, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14, v3}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    invoke-static {v3}, La4/f;->i(Lh8/c;)La4/f;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object/from16 v23, v13

    :goto_a
    iget-object v3, v14, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v14, v2}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_b

    :cond_c
    move-object/from16 v24, v13

    :goto_b
    new-instance v15, La4/B;

    if-nez v0, :cond_d

    :goto_c
    move-object/from16 v22, v13

    goto :goto_d

    :cond_d
    iget-object v13, v0, La4/N;->a:Ljava/lang/String;

    goto :goto_c

    :goto_d
    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v26}, La4/B;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;La4/L;Ljava/lang/String;La4/f;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch La4/Y; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v15, La4/B;->a:[B

    iput-object v0, v1, La4/B;->a:[B

    iget-object v0, v15, La4/B;->b:Ljava/lang/Double;

    iput-object v0, v1, La4/B;->b:Ljava/lang/Double;

    iget-object v0, v15, La4/B;->c:Ljava/lang/String;

    iput-object v0, v1, La4/B;->c:Ljava/lang/String;

    iget-object v0, v15, La4/B;->d:Ljava/util/ArrayList;

    iput-object v0, v1, La4/B;->d:Ljava/util/ArrayList;

    iget-object v0, v15, La4/B;->e:Ljava/lang/Integer;

    iput-object v0, v1, La4/B;->e:Ljava/lang/Integer;

    iget-object v0, v15, La4/B;->f:La4/L;

    iput-object v0, v1, La4/B;->f:La4/L;

    iget-object v0, v15, La4/B;->t:La4/N;

    iput-object v0, v1, La4/B;->t:La4/N;

    iget-object v0, v15, La4/B;->u:La4/f;

    iput-object v0, v1, La4/B;->u:La4/f;

    iget-object v0, v15, La4/B;->v:Ljava/lang/Long;

    iput-object v0, v1, La4/B;->v:Ljava/lang/Long;

    return-void

    :goto_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, La4/B;->a:[B

    move-object/from16 v0, p2

    iput-object v0, v1, La4/B;->b:Ljava/lang/Double;

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iput-object v0, v1, La4/B;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, La4/B;->d:Ljava/util/ArrayList;

    move-object/from16 v0, p5

    iput-object v0, v1, La4/B;->e:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v1, La4/B;->f:La4/L;

    move-object/from16 v0, p9

    iput-object v0, v1, La4/B;->v:Ljava/lang/Long;

    if-eqz p7, :cond_f

    :try_start_1
    invoke-static/range {p7 .. p7}, La4/N;->a(Ljava/lang/String;)La4/N;

    move-result-object v0

    iput-object v0, v1, La4/B;->t:La4/N;
    :try_end_1
    .catch La4/Y; {:try_start_1 .. :try_end_1} :catch_2

    :goto_f
    move-object/from16 v0, p8

    goto :goto_10

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    iput-object v13, v1, La4/B;->t:La4/N;

    goto :goto_f

    :goto_10
    iput-object v0, v1, La4/B;->u:La4/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La4/B;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La4/B;

    iget-object v0, p1, La4/B;->a:[B

    iget-object v1, p0, La4/B;->a:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->b:Ljava/lang/Double;

    iget-object v1, p1, La4/B;->b:Ljava/lang/Double;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->c:Ljava/lang/String;

    iget-object v1, p1, La4/B;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->d:Ljava/util/ArrayList;

    iget-object v1, p1, La4/B;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, La4/B;->e:Ljava/lang/Integer;

    iget-object v1, p1, La4/B;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->f:La4/L;

    iget-object v1, p1, La4/B;->f:La4/L;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->t:La4/N;

    iget-object v1, p1, La4/B;->t:La4/N;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->u:La4/f;

    iget-object v1, p1, La4/B;->u:La4/f;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La4/B;->v:Ljava/lang/Long;

    iget-object p1, p1, La4/B;->v:Ljava/lang/Long;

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
    .locals 10

    iget-object v0, p0, La4/B;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, p0, La4/B;->f:La4/L;

    iget-object v7, p0, La4/B;->t:La4/N;

    iget-object v2, p0, La4/B;->b:Ljava/lang/Double;

    iget-object v3, p0, La4/B;->c:Ljava/lang/String;

    iget-object v4, p0, La4/B;->d:Ljava/util/ArrayList;

    iget-object v5, p0, La4/B;->e:Ljava/lang/Integer;

    iget-object v8, p0, La4/B;->u:La4/f;

    iget-object v9, p0, La4/B;->v:Ljava/lang/Long;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, La4/B;->a:[B

    invoke-static {v0}, LS3/c;->g([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La4/B;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La4/B;->f:La4/L;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La4/B;->t:La4/N;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, La4/B;->u:La4/f;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PublicKeyCredentialRequestOptions{\n challenge="

    const-string v6, ", \n timeoutSeconds="

    invoke-static {v5, v0, v6}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, La4/B;->b:Ljava/lang/Double;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", \n rpId=\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, La4/B;->c:Ljava/lang/String;

    const-string v6, "\', \n allowList="

    const-string v7, ", \n requestId="

    invoke-static {v0, v5, v6, v1, v7}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, La4/B;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n tokenBinding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n userVerification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n authenticationExtensions="

    const-string v2, ", \n longRequestId="

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, La4/B;->v:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, La4/B;->a:[B

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    iget-object v2, p0, La4/B;->b:Ljava/lang/Double;

    invoke-static {p1, v1, v2}, LW3/f;->L(Landroid/os/Parcel;ILjava/lang/Double;)V

    const/4 v1, 0x4

    iget-object v2, p0, La4/B;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v2, p0, La4/B;->d:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2, v3}, LW3/f;->W(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x6

    iget-object v2, p0, La4/B;->e:Ljava/lang/Integer;

    invoke-static {p1, v1, v2}, LW3/f;->P(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 v1, 0x7

    iget-object v2, p0, La4/B;->f:La4/L;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, La4/B;->t:La4/N;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, La4/N;->a:Ljava/lang/String;

    :goto_0
    const/16 v2, 0x8

    invoke-static {p1, v2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, La4/B;->u:La4/f;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v2, p0, La4/B;->v:Ljava/lang/Long;

    invoke-static {p1, v1, v2}, LW3/f;->Q(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/16 v1, 0xc

    iget-object v2, p0, La4/B;->w:Landroid/os/ResultReceiver;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
