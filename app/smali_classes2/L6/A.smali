.class public final LL6/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LL6/z;

.field public final c:J

.field public final d:LN6/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LL6/z;JLN6/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/A;->a:Ljava/lang/String;

    iput-object p2, p0, LL6/A;->b:LL6/z;

    iput-wide p3, p0, LL6/A;->c:J

    iput-object p5, p0, LL6/A;->d:LN6/u0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LL6/A;

    if-eqz v0, :cond_0

    check-cast p1, LL6/A;

    iget-object v0, p1, LL6/A;->a:Ljava/lang/String;

    iget-object v1, p0, LL6/A;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LL6/A;->b:LL6/z;

    iget-object v1, p1, LL6/A;->b:LL6/z;

    invoke-static {v0, v1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LL6/A;->c:J

    iget-wide v2, p1, LL6/A;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LL6/A;->d:LN6/u0;

    iget-object p1, p1, LL6/A;->d:LN6/u0;

    invoke-static {v0, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LL6/A;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LL6/A;->a:Ljava/lang/String;

    iget-object v2, p0, LL6/A;->b:LL6/z;

    const/4 v3, 0x0

    iget-object v4, p0, LL6/A;->d:LN6/u0;

    filled-new-array {v1, v2, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, LL6/A;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "severity"

    iget-object v2, p0, LL6/A;->b:LL6/z;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, LL6/A;->c:J

    invoke-virtual {v0, v2, v3, v1}, LC5/q;->b(JLjava/lang/String;)V

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subchannelRef"

    iget-object v2, p0, LL6/A;->d:LN6/u0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
