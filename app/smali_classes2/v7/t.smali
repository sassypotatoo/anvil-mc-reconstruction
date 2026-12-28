.class public final Lv7/t;
.super Lv7/o0;
.source "SourceFile"

# interfaces
.implements Lv7/s;


# virtual methods
.method public final S(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lv7/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lv7/v;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lv7/o0;->E(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final await(Lc7/f;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
