.class public abstract Lj2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;

.field public static final d:Lt7/i;

.field public static final e:Lt7/i;

.field public static final f:Ljava/util/ArrayList;

.field public static g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "^<([^<>]{1,64})> (.+)$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/h;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "([.*+~!-]?[A-Za-z0-9_]{1,32})[^A-Za-z0-9_]*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/h;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^(?:.{0,40}[^A-Za-z0-9_])?([.*+~!-]?[A-Za-z0-9_]{1,32}) ?[\u00bb\u203a\u27a4\u279c\u2192>] ?(.+)$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/h;->c:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^(?:\\[[^\\[\\]:]{1,24}] ?)*([.*+~!-]?[A-Za-z0-9_]{1,32}): (.+)$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/h;->d:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\u00a7."

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/h;->e:Lt7/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lj2/h;->f:Ljava/util/ArrayList;

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lj2/h;->g:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Collection;)LX6/g;
    .locals 9

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "online"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj2/h;->e:Lt7/i;

    const-string v2, ""

    invoke-virtual {v0, p0, v2}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "[Not Secure] "

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lj2/h;->a:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v4, Lj2/h;->b:Lt7/i;

    invoke-static {v4, v0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY6/F;

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    new-instance p1, LX6/g;

    invoke-direct {p1, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    return-object v1

    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object v0, Lj2/h;->d:Lt7/i;

    sget-object v4, Lj2/h;->c:Lt7/i;

    filled-new-array {v0, v4}, [Lt7/i;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/i;

    invoke-static {v4, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LY6/F;

    invoke-virtual {v5, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_c
    move-object v7, v1

    :goto_5
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_e

    goto :goto_6

    :cond_e
    move-object p0, v1

    :goto_6
    if-eqz p0, :cond_f

    new-instance p1, LX6/g;

    invoke-direct {p1, v7, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_f
    :goto_7
    return-object v1
.end method

.method public static b(Ljava/util/List;JLjava/util/Set;)LY6/E;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/s;

    iget-wide v3, v1, LV1/s;->d:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x64

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, LV1/t;->a:LV1/t;

    iget-object v4, v1, LV1/s;->b:LV1/t;

    if-ne v4, v3, :cond_1

    iget-object v3, v1, LV1/s;->c:Ljava/lang/String;

    invoke-static {v3, p3}, Lj2/h;->a(Ljava/lang/String;Ljava/util/Collection;)LX6/g;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lj2/f;

    iget-wide v6, v1, LV1/s;->d:J

    invoke-direct {v5, v4, v3, v6, v7}, Lj2/f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    new-instance p0, LY6/E;

    invoke-direct {p0, v0}, LY6/E;-><init>(Ljava/util/List;)V

    return-object p0
.end method
