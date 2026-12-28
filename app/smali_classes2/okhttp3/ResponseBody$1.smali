.class Lokhttp3/ResponseBody$1;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:LO7/h;


# direct methods
.method public constructor <init>(JLO7/h;)V
    .locals 0

    iput-wide p1, p0, Lokhttp3/ResponseBody$1;->a:J

    iput-object p3, p0, Lokhttp3/ResponseBody$1;->b:LO7/h;

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/ResponseBody$1;->a:J

    return-wide v0
.end method

.method public final j()Lokhttp3/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()LO7/j;
    .locals 1

    iget-object v0, p0, Lokhttp3/ResponseBody$1;->b:LO7/h;

    return-object v0
.end method
