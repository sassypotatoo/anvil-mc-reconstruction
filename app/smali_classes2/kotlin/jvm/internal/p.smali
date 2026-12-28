.class public final Lkotlin/jvm/internal/p;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lr7/g;


# virtual methods
.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->b()Lr7/h;

    move-result-object v0

    check-cast v0, Lr7/g;

    check-cast v0, Lkotlin/jvm/internal/p;

    invoke-virtual {v0}, Lkotlin/jvm/internal/p;->c()V

    return-void
.end method

.method public final computeReflected()Lr7/b;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/v;->a:Lkotlin/jvm/internal/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->c()V

    const/4 p1, 0x0

    throw p1
.end method
