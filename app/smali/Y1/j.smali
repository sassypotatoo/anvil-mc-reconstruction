.class public final LY1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/s;


# virtual methods
.method public final a(Ljava/lang/Object;IILo2/i;)Lu2/r;
    .locals 0

    check-cast p1, LY1/k;

    const-string p2, "model"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "options"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lu2/r;

    new-instance p3, LI2/d;

    invoke-virtual {p1}, LY1/k;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, LI2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, LY1/i;

    invoke-direct {p4, p1}, LY1/i;-><init>(LY1/k;)V

    invoke-direct {p2, p3, p4}, Lu2/r;-><init>(Lo2/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LY1/k;

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
