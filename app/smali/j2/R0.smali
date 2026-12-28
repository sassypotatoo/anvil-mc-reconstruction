.class public final Lj2/R0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/R0;->a:Landroid/content/Context;

    iput p2, p0, Lj2/R0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lj2/R0;

    iget-object v0, p0, Lj2/R0;->a:Landroid/content/Context;

    iget v1, p0, Lj2/R0;->b:I

    invoke-direct {p1, v0, v1, p2}, Lj2/R0;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/R0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/R0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lj2/Q1;->a:Lj2/Q1;

    iget-object p1, p0, Lj2/R0;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lj2/R0;->b:I

    invoke-static {p1, v0}, Lj2/Q1;->F(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "server.properties"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "level-name"

    invoke-static {v1, v2}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, "world"

    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v1, "level.dat"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, "data/minecraft/weather.dat"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "Data"

    const-string v3, "raining"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, v4}, Lh5/b;->I(Ljava/io/File;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "data"

    if-nez v4, :cond_3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lh5/b;->I(Ljava/io/File;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x1

    cmp-long v3, v3, v6

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v9, "thundering"

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lh5/b;->I(Ljava/io/File;Ljava/util/List;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_5

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lh5/b;->I(Ljava/io/File;Ljava/util/List;)Ljava/lang/Long;

    move-result-object p1

    :cond_5
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-nez p1, :cond_7

    move v4, v8

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, LX6/g;

    invoke-direct {v0, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_b

    iget-object p1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lj2/O;->f:Lj2/A1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_9

    sget-object p1, Lj2/O;->t:Lj2/O;

    return-object p1

    :cond_9
    if-eqz v0, :cond_a

    sget-object p1, Lj2/O;->v:Lj2/O;

    return-object p1

    :cond_a
    sget-object p1, Lj2/O;->u:Lj2/O;

    return-object p1

    :cond_b
    return-object v2
.end method
