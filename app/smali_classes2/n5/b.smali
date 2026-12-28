.class public final Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p1, p0, Ln5/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Ln5/b;->c:J

    iput-wide p4, p0, Ln5/b;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Ln5/b;
    .locals 13

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lh5/b;->E(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "iat"

    invoke-static {v1, v0}, Ln5/b;->c(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v1

    const-string v3, "exp"

    invoke-static {v3, v0}, Ln5/b;->c(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x3e8

    mul-long v9, v3, v5

    new-instance v7, Ln5/b;

    mul-long v11, v1, v5

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Ln5/b;-><init>(Ljava/lang/String;JJ)V

    return-object v7
.end method

.method public static b(Ljava/lang/String;)Ln5/b;
    .locals 7

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "token"

    invoke-virtual {v0, p0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "receivedAt"

    invoke-virtual {v0, p0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v5

    const-string p0, "expiresIn"

    invoke-virtual {v0, p0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v1, Ln5/b;

    invoke-direct/range {v1 .. v6}, Ln5/b;-><init>(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not deserialize token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "n5.b"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
