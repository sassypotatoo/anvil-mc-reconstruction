.class public final Lq6/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq6/j0;

.field public final b:Lq6/k0;


# direct methods
.method public constructor <init>(Lq6/j0;Lq6/k0;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/U;->a:Lq6/j0;

    iput-object p2, p0, Lq6/U;->b:Lq6/k0;

    return-void
.end method


# virtual methods
.method public final a(Lq6/L;)Lq6/L;
    .locals 8

    iget-object v0, p0, Lq6/U;->b:Lq6/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "-"

    invoke-static {v0, v2, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toLowerCase(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lq6/L;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lq6/L;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v5

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Lq6/L;->c:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lq6/U;->a:Lq6/j0;

    invoke-virtual {p1}, Lq6/j0;->a()Lq6/i0;

    move-result-object p1

    iget-wide v3, p1, Lq6/i0;->b:J

    invoke-direct/range {v2 .. v7}, Lq6/L;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
