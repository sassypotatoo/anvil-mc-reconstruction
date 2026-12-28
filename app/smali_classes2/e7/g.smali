.class public abstract Le7/g;
.super Le7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc7/f;)V
    .locals 1

    invoke-direct {p0, p1}, Le7/a;-><init>(Lc7/f;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lc7/f;->getContext()Lc7/k;

    move-result-object p1

    sget-object v0, Lc7/l;->a:Lc7/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lc7/k;
    .locals 1

    sget-object v0, Lc7/l;->a:Lc7/l;

    return-object v0
.end method
