.class public Lcom/google/android/gms/internal/firebase-auth-api/zzahl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzaez;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzaez<",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzahl;",
        ">;"
    }
.end annotation


# static fields
.field private static final zza:Ljava/lang/String; = "zzahl"


# instance fields
.field private zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzahn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzahl;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "users"

    :try_start_0
    new-instance v3, Lh8/c;

    invoke-direct {v3, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;-><init>()V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lh8/a;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v0, v6}, Lh8/a;->e(I)Lh8/c;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/firebase-auth-api/zzahk;

    const-string v9, "localId"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "email"

    invoke-virtual {v7, v11, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "emailVerified"
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7, v12}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    const/4 v12, 0x0

    :goto_1
    :try_start_3
    const-string v13, "displayName"

    invoke-virtual {v7, v13, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "photoUrl"

    invoke-virtual {v7, v14, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "providerUserInfo"

    invoke-virtual {v7, v15}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/internal/firebase-auth-api/zzaia;->zza(Lh8/a;)Lcom/google/android/gms/internal/firebase-auth-api/zzaia;

    move-result-object v15

    const-string v5, "rawPassword"

    invoke-virtual {v7, v5, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v0

    const-string v0, "phoneNumber"

    invoke-virtual {v7, v0, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS3/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "createdAt"
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    const-wide/16 v17, 0x0

    :try_start_4
    invoke-virtual {v7, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-wide/from16 v19, v17

    :goto_2
    :try_start_5
    const-string v0, "lastLoginAt"
    :try_end_5
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v7, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :try_start_7
    const-string v0, "mfaInfo"

    invoke-virtual {v7, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahy;->zza(Lh8/a;)Ljava/util/List;

    move-result-object v23

    const-string v0, "passkeyInfo"

    invoke-virtual {v7, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Ls5/H;->i(Lh8/a;)Lcom/google/android/gms/internal/firebase-auth-api/zzah;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v26, v19

    move-wide/from16 v19, v17

    move-wide/from16 v17, v26

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/internal/firebase-auth-api/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzaia;Ljava/lang/String;Ljava/lang/String;JJZLs5/I;Ljava/util/List;Lcom/google/android/gms/internal/firebase-auth-api/zzah;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v25

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;-><init>(Ljava/util/List;)V

    :goto_4
    iput-object v0, v1, Lcom/google/android/gms/internal/firebase-auth-api/zzahl;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzahn;
    :try_end_7
    .catch Lh8/b; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :goto_5
    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzahl;->zza:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzajk;->zza(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzacn;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzaez;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahl;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzahl;

    move-result-object p1

    return-object p1
.end method

.method public final zza()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzahk;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzahl;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzahn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;->zza()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
