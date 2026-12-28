.class public final Lz2/b;
.super Lcom/bumptech/glide/n;
.source "SourceFile"


# direct methods
.method public static c()Lz2/b;
    .locals 2

    new-instance v0, Lz2/b;

    invoke-direct {v0}, Lcom/bumptech/glide/n;-><init>()V

    new-instance v1, Lg1/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/n;->a:LH2/d;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz2/b;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
