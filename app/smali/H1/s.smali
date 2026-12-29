.class public abstract LH1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "[ARM-MRP] "

    const-string v1, "[MineHost] "

    const-string v2, "[JRE] "

    const-string v3, "[Geyser] "

    const-string v4, "[RCON] "

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LH1/s;->a:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "Preparing spawn area: (\\d{1,3})%"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LH1/s;->b:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v1, LH1/s;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method
