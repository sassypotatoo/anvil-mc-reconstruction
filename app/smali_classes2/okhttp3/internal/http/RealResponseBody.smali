.class public final Lokhttp3/internal/http/RealResponseBody;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:LO7/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLO7/s;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http/RealResponseBody;->a:Ljava/lang/String;

    iput-wide p2, p0, Lokhttp3/internal/http/RealResponseBody;->b:J

    iput-object p4, p0, Lokhttp3/internal/http/RealResponseBody;->c:LO7/s;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/http/RealResponseBody;->b:J

    return-wide v0
.end method

.method public final j()Lokhttp3/MediaType;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lokhttp3/internal/http/RealResponseBody;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, Lokhttp3/MediaType;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final u()LO7/j;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http/RealResponseBody;->c:LO7/s;

    return-object v0
.end method
