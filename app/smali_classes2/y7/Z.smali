.class public final Ly7/Z;
.super Lz7/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lv7/m;


# virtual methods
.method public final a(Lz7/b;)Z
    .locals 4

    check-cast p1, Ly7/X;

    iget-wide v0, p0, Ly7/Z;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, Ly7/X;->v:J

    iget-wide v2, p1, Ly7/X;->w:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Ly7/X;->w:J

    :cond_1
    iput-wide v0, p0, Ly7/Z;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lz7/b;)[Lc7/f;
    .locals 4

    check-cast p1, Ly7/X;

    iget-wide v0, p0, Ly7/Z;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ly7/Z;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Ly7/Z;->b:Lv7/m;

    invoke-virtual {p1, v0, v1}, Ly7/X;->v(J)[Lc7/f;

    move-result-object p1

    return-object p1
.end method
