.class public final LP1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP1/d;

.field public static final b:LP1/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LP1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/d;->a:LP1/d;

    new-instance v0, LP1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP1/d;->b:LP1/d;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    new-instance v1, LP1/T;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LP1/T;-><init>(Ljava/lang/String;Lh8/c;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    invoke-static {v0, v1, p4}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "address"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "]"

    invoke-static {p0, v0}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x25

    invoke-static {p0, v0}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2e

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_1

    if-ne v4, v5, :cond_5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    move v4, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    const/16 v4, 0x3a

    invoke-static {p0, v4}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v3

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v8

    if-nez v8, :cond_6

    if-eq v7, v4, :cond_6

    if-ne v7, v5, :cond_8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move v4, v1

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_4
    if-nez v0, :cond_9

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_5
    if-nez v2, :cond_a

    goto/16 :goto_b

    :cond_a
    instance-of p0, v2, Ljava/net/Inet4Address;

    const-string v0, "getAddress(...)"

    if-eqz p0, :cond_b

    check-cast v2, Ljava/net/Inet4Address;

    invoke-virtual {v2}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LP1/d;->h([B)Z

    move-result v3

    goto/16 :goto_b

    :cond_b
    instance-of p0, v2, Ljava/net/Inet6Address;

    if-eqz p0, :cond_14

    check-cast v2, Ljava/net/Inet6Address;

    invoke-virtual {v2}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aget-byte v0, p0, v3

    and-int/lit16 v2, v0, 0xff

    aget-byte v4, p0, v1

    const/16 v5, 0xfe

    if-ne v2, v5, :cond_c

    and-int/lit16 v2, v4, 0xc0

    const/16 v4, 0x80

    if-ne v2, v4, :cond_c

    goto/16 :goto_a

    :cond_c
    and-int/2addr v0, v5

    const/16 v2, 0xfc

    if-ne v0, v2, :cond_d

    goto :goto_a

    :cond_d
    array-length v0, p0

    const/16 v2, 0xa

    if-lt v2, v0, :cond_e

    invoke-static {p0}, LY6/k;->B0([B)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p0

    move v5, v3

    move v6, v5

    :goto_6
    if-ge v5, v4, :cond_10

    aget-byte v7, p0, v5

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v1

    if-ne v6, v2, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    if-nez v1, :cond_13

    goto :goto_8

    :cond_12
    :goto_9
    aget-byte v0, p0, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_13

    const/16 v0, 0xc

    const/16 v1, 0x10

    invoke-static {v0, p0, v1}, LY6/k;->m0(I[BI)[B

    move-result-object p0

    invoke-static {p0}, LP1/d;->h([B)Z

    move-result v1

    goto :goto_a

    :cond_13
    move v1, v3

    :goto_a
    move v3, v1

    :cond_14
    :goto_b
    return v3
.end method

.method public static h([B)Z
    .locals 4

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3

    const/16 v3, 0xac

    if-ne v1, v3, :cond_0

    const/16 v3, 0x10

    if-gt v3, p0, :cond_0

    const/16 v3, 0x20

    if-ge p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    if-ne v1, v3, :cond_1

    const/16 v3, 0xa8

    if-eq p0, v3, :cond_3

    :cond_1
    const/16 v3, 0xa9

    if-ne v1, v3, :cond_2

    const/16 v1, 0xfe

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LP1/d;->a:LP1/d;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LP1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LP1/U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/U;

    iget v1, v0, LP1/U;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/U;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/U;

    invoke-direct {v0, p0, p3}, LP1/U;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/U;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/U;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "/devices/"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, LP1/U;->c:I

    const-string p3, "DELETE"

    const/4 v2, 0x0

    invoke-static {p1, p3, p2, v2, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LX6/g;

    iget-object p1, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0xc8

    const/4 p3, 0x0

    if-gt p2, p1, :cond_4

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v3, p3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LP1/E0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/E0;

    iget v1, v0, LP1/E0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/E0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/E0;

    invoke-direct {v0, p0, p3}, LP1/E0;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/E0;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/E0;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LP1/E0;->c:Ljava/lang/String;

    iget-object p2, v0, LP1/E0;->b:Ljava/lang/String;

    iget-object v0, v0, LP1/E0;->a:Landroid/content/SharedPreferences;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-string p3, "pc_transfer"

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "kill_enabled"

    goto :goto_1

    :cond_3
    const-string v2, "_kill_enabled"

    invoke-static {p2, v2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "kill_executables"

    goto :goto_2

    :cond_4
    const-string p3, "_kill_executables"

    invoke-static {p2, p3}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    new-instance v5, LP1/F0;

    invoke-direct {v5, p2, v4}, LP1/F0;-><init>(Ljava/lang/String;Lc7/f;)V

    iput-object p1, v0, LP1/E0;->a:Landroid/content/SharedPreferences;

    iput-object v2, v0, LP1/E0;->b:Ljava/lang/String;

    iput-object p3, v0, LP1/E0;->c:Ljava/lang/String;

    iput v3, v0, LP1/E0;->f:I

    const-wide/16 v6, 0xfa0

    invoke-static {v6, v7, v5, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p3

    move-object p3, p2

    move-object p2, v2

    :goto_3
    instance-of v1, p3, Ljava/lang/Boolean;

    const-string v2, "enabled"

    if-eqz v1, :cond_6

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object p3

    goto :goto_4

    :cond_6
    instance-of v1, p3, Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/Map;

    goto :goto_4

    :cond_7
    move-object p3, v4

    :goto_4
    const-string v1, "all"

    if-eqz p3, :cond_e

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_9
    const-string v2, "executables"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast p3, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object p3, v4

    :goto_6
    if-eqz p3, :cond_d

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "sideload"

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "none"

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move-object v4, p3

    :cond_c
    if-eqz v4, :cond_d

    move-object v1, v4

    :cond_d
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, LP1/D0;

    invoke-direct {p1, v1, v3}, LP1/D0;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_e
    new-instance p3, LP1/D0;

    invoke-interface {v0, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, p1

    :goto_7
    invoke-direct {p3, v1, p2}, LP1/D0;-><init>(Ljava/lang/String;Z)V

    return-object p3
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, LP1/V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/V;

    iget v1, v0, LP1/V;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/V;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/V;

    invoke-direct {v0, p0, p3}, LP1/V;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/V;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/V;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "/transfer/pending?deviceId="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput v4, v0, LP1/V;->c:I

    const-string p3, "GET"

    invoke-static {p1, p3, p2, v3, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LX6/g;

    iget-object p1, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p3, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object p3, LY6/v;->a:LY6/v;

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_9

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    new-instance p1, Lh8/c;

    invoke-direct {p1, p2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p2, "requests"

    invoke-virtual {p1, p2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p2, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    move-object v1, p2

    check-cast v1, Lq7/e;

    iget-boolean v1, v1, Lq7/e;->c:Z

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lq7/e;

    invoke-virtual {v1}, Lq7/e;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Lh8/a;->i(I)Lh8/c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX4/c;->o(Lh8/c;)LP1/S;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_8
    return-object v0

    :catch_0
    :cond_9
    :goto_4
    return-object p3
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LP1/W;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LP1/W;

    iget v1, v0, LP1/W;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/W;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/W;

    invoke-direct {v0, p0, p4}, LP1/W;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p4, v0, LP1/W;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/W;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "/transfer/request/"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?deviceId="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput v4, v0, LP1/W;->c:I

    const-string p3, "GET"

    invoke-static {p1, p3, p2, v3, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LX6/g;

    iget-object p1, p4, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p4, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_5

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance p1, Lh8/c;

    invoke-direct {p1, p2}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX4/c;->o(Lh8/c;)LP1/S;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_5
    :goto_2
    return-object v3
.end method

.method public f(Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LP1/X;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LP1/X;

    iget v1, v0, LP1/X;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/X;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/X;

    invoke-direct {v0, p0, p1}, LP1/X;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p1, v0, LP1/X;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/X;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v3, v0, LP1/X;->c:I

    invoke-static {p1, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ls5/p;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, LP1/Y;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LP1/Y;

    iget v1, v0, LP1/Y;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/Y;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/Y;

    invoke-direct {v0, p0, p6}, LP1/Y;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p6, v0, LP1/Y;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/Y;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p6, Lh8/c;

    invoke-direct {p6}, Lh8/c;-><init>()V

    const-string v2, "deviceId"

    invoke-virtual {p6, p2, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestId"

    invoke-virtual {p6, p3, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sdp"

    invoke-virtual {p6, p4, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "protocol"

    invoke-virtual {p6, v3, p2}, Lh8/c;->w(ILjava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p2, "mac"

    invoke-virtual {p6, p5, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput v3, v0, LP1/Y;->c:I

    const-string p2, "POST"

    const-string p3, "/transfer/answer"

    invoke-static {p1, p2, p3, p6, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, LX6/g;

    iget-object p1, p6, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0xc8

    const/4 p3, 0x0

    if-gt p2, p1, :cond_5

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v3, p3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, LP1/Z;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LP1/Z;

    iget v1, v0, LP1/Z;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/Z;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/Z;

    invoke-direct {v0, p0, p6}, LP1/Z;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p6, v0, LP1/Z;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/Z;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p6, Lh8/c;

    invoke-direct {p6}, Lh8/c;-><init>()V

    const-string v2, "deviceId"

    invoke-virtual {p6, p2, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestId"

    invoke-virtual {p6, p3, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "reason"

    invoke-virtual {p6, p4, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "protocol"

    invoke-virtual {p6, v3, p2}, Lh8/c;->w(ILjava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p2, "detail"

    invoke-virtual {p6, p5, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput v3, v0, LP1/Z;->c:I

    const-string p2, "POST"

    const-string p3, "/transfer/error"

    invoke-static {p1, p2, p3, p6, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, LX6/g;

    iget-object p1, p6, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0xc8

    const/4 p3, 0x0

    if-gt p2, p1, :cond_5

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v3, p3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, LP1/a0;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LP1/a0;

    iget v1, v0, LP1/a0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/a0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/a0;

    invoke-direct {v0, p0, p6}, LP1/a0;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p6, v0, LP1/a0;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/a0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p6, Lh8/c;

    invoke-direct {p6}, Lh8/c;-><init>()V

    const-string v2, "deviceId"

    invoke-virtual {p6, p2, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestId"

    invoke-virtual {p6, p3, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "outcome"

    invoke-virtual {p6, p4, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p2, "reason"

    invoke-virtual {p6, p5, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput v3, v0, LP1/a0;->c:I

    const-string p2, "POST"

    const-string p3, "/remote-start/result"

    invoke-static {p1, p2, p3, p6, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p6, LX6/g;

    iget-object p1, p6, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0xc8

    const/4 p3, 0x0

    if-gt p2, p1, :cond_5

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v3, p3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LP1/b0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LP1/b0;

    iget v1, v0, LP1/b0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/b0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/b0;

    invoke-direct {v0, p0, p4}, LP1/b0;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p4, v0, LP1/b0;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/b0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "/devices/"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, LP1/b0;->c:I

    const-string p4, "PUT"

    invoke-static {p1, p4, p2, p3, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LX6/g;

    iget-object p1, p4, LX6/g;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lh8/a;Le7/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p4, LP1/c0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LP1/c0;

    iget v1, v0, LP1/c0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/c0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/c0;

    invoke-direct {v0, p0, p4}, LP1/c0;-><init>(LP1/d;Le7/c;)V

    :goto_0
    iget-object p4, v0, LP1/c0;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/c0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "/devices/"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/servers"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lh8/c;

    invoke-direct {p4}, Lh8/c;-><init>()V

    const-string v2, "servers"

    invoke-virtual {p4, p3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, LP1/c0;->c:I

    const-string p3, "PUT"

    invoke-static {p1, p3, p2, p4, v0}, LP1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LX6/g;

    iget-object p1, p4, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p4, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    :try_start_0
    new-instance p4, Lh8/c;

    invoke-direct {p4, p2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p2, "error"

    const-string v0, ""

    invoke-virtual {p4, p2, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_4

    move-object p2, p3

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p2

    :cond_4
    :goto_2
    instance-of p4, p2, LX6/h;

    if-eqz p4, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, p2

    :goto_3
    check-cast p3, Ljava/lang/String;

    :cond_6
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, LX6/g;

    invoke-direct {p1, p2, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
