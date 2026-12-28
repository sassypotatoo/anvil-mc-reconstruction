.class public final Lt7/e;
.super LY6/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt7/f;


# direct methods
.method public constructor <init>(Lt7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/e;->a:Lt7/f;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lt7/e;->a:Lt7/f;

    iget-object v0, v0, Lt7/f;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt7/d;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lt7/d;

    invoke-super {p0, p1}, LY6/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(I)Lt7/d;
    .locals 3

    iget-object v0, p0, Lt7/e;->a:Lt7/f;

    iget-object v1, v0, Lt7/f;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v1

    iget v2, v1, Lq7/d;->a:I

    if-ltz v2, :cond_0

    new-instance v2, Lt7/d;

    iget-object v0, v0, Lt7/f;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lt7/d;-><init>(Ljava/lang/String;Lq7/f;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, LY6/n;->a0(Ljava/util/Collection;)Lq7/f;

    move-result-object v0

    invoke-static {v0}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v0

    new-instance v1, LD0/w;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LD0/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v0

    new-instance v1, Ls7/q;

    invoke-direct {v1, v0}, Ls7/q;-><init>(Ls7/c;)V

    return-object v1
.end method
