.class Lokhttp3/RequestBody$2;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;I[B)V
    .locals 0

    iput-object p1, p0, Lokhttp3/RequestBody$2;->a:Lokhttp3/MediaType;

    iput p2, p0, Lokhttp3/RequestBody$2;->b:I

    iput-object p3, p0, Lokhttp3/RequestBody$2;->c:[B

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lokhttp3/RequestBody$2;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lokhttp3/RequestBody$2;->a:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final d(LO7/r;)V
    .locals 4

    const-string v0, "source"

    iget-object v1, p0, Lokhttp3/RequestBody$2;->c:[B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LO7/r;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LO7/r;->b:LO7/h;

    const/4 v2, 0x0

    iget v3, p0, Lokhttp3/RequestBody$2;->b:I

    invoke-virtual {v0, v1, v2, v3}, LO7/h;->N([BII)V

    invoke-virtual {p1}, LO7/r;->c()LO7/i;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
