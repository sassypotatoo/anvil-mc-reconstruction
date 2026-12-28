.class public final Lo7/d;
.super Lo7/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lo7/c;->a:Lo7/c;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0, p1}, Lo7/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()F
    .locals 1

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0}, Lo7/a;->c()F

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0}, Lo7/a;->d()I

    move-result v0

    return v0
.end method

.method public final e(I)I
    .locals 1

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0, p1}, Lo7/a;->e(I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 1

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0, p1}, Lo7/e;->f(I)I

    move-result p1

    return p1
.end method

.method public final g()J
    .locals 2

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0}, Lo7/a;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
