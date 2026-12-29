.class public final LY1/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/u1;

.field public static final b:Landroidx/lifecycle/E;

.field public static final c:Landroidx/lifecycle/E;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static volatile e:Ljava/lang/Integer;

.field public static volatile f:I

.field public static volatile g:Ljava/lang/Double;

.field public static h:Z

.field public static i:Lcom/minehost/app/ui/servers/ServerData;

.field public static j:Landroid/content/Context;

.field public static final k:Landroid/os/Handler;

.field public static l:Z

.field public static m:Ljava/io/File;

.field public static final n:Lt7/i;

.field public static final o:Lt7/i;

.field public static final p:Lt7/i;

.field public static final q:Lt7/i;

.field public static volatile r:J

.field public static final s:Lt7/i;

.field public static t:Lm6/s;

.field public static volatile u:J

.field public static volatile v:Ljava/lang/String;

.field public static final w:LY1/t1;

.field public static final x:LA1/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY1/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/u1;->a:LY1/u1;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    sput-object v0, LY1/u1;->b:Landroidx/lifecycle/E;

    sput-object v0, LY1/u1;->c:Landroidx/lifecycle/E;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LY1/u1;->k:Landroid/os/Handler;

    new-instance v0, Lt7/i;

    const-string v1, "^There are (\\d+)/(\\d+) players online:?\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/u1;->n:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^[A-Za-z0-9_ ]{1,32}$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/u1;->o:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Current TPS:\\s*([\\d.]+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/u1;->p:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^-{2,}\\s*Server status\\s*-{2,}$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/u1;->q:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^Found (.+)$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/u1;->s:Lt7/i;

    new-instance v0, LY1/t1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY1/t1;-><init>(I)V

    sput-object v0, LY1/u1;->w:LY1/t1;

    new-instance v0, LA1/H;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA1/H;-><init>(I)V

    sput-object v0, LY1/u1;->x:LA1/H;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x2

    sget-object v1, LY1/u1;->p:Lt7/i;

    invoke-static {v1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sput-boolean v2, LY1/u1;->l:Z

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object v4, LY1/u1;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v0, v1}, LH1/w;->a(ID)V

    :cond_0
    sget-object v4, LY1/u1;->g:Ljava/lang/Double;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    sput-object p0, LY1/u1;->g:Ljava/lang/Double;

    return v3

    :cond_2
    invoke-static {p0}, Lh2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sput-boolean v2, LY1/u1;->l:Z

    sget-object p0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Lh2/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sput-boolean v2, LY1/u1;->l:Z

    sget-object p0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    sget-object v1, LY1/u1;->n:Lt7/i;

    invoke-static {v1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sput p0, LY1/u1;->f:I

    :cond_5
    sput-boolean v3, LY1/u1;->l:Z

    invoke-virtual {v1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_6
    move p0, v2

    :goto_0
    if-nez p0, :cond_10

    sput-boolean v2, LY1/u1;->l:Z

    sget-object p0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return v3

    :cond_8
    sget-boolean v1, LY1/u1;->l:Z

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    sput-boolean v2, LY1/u1;->l:Z

    const/16 v1, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const/4 v4, 0x6

    invoke-static {p0, v0, v4}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    move v5, v3

    goto :goto_3

    :cond_c
    move v5, v2

    :goto_3
    if-eqz v5, :cond_d

    sget-object v5, LY1/u1;->o:Lt7/i;

    invoke-virtual {v5, v4}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v3

    goto :goto_4

    :cond_d
    move v4, v2

    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    :goto_5
    return v2

    :cond_11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return v3

    nop

    :array_0
    .array-data 2
        0x2cs
        0xas
    .end array-data
.end method

.method public static b(LY1/k1;)V
    .locals 4

    sget-object v0, LY1/u1;->t:Lm6/s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LY1/u1;->t:Lm6/s;

    sget-object v1, LY1/u1;->k:Landroid/os/Handler;

    sget-object v2, LY1/u1;->x:LA1/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, LA5/l;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, p0}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, LY1/u1;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LY1/u1;->p:Lt7/i;

    invoke-virtual {v0, p0}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LY1/u1;->q:Lt7/i;

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, LY1/u1;->u:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No targets matched selector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LY1/u1;->s:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LY1/u1;->v:Ljava/lang/String;

    invoke-static {p0, v0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LY1/u1;->t:Lm6/s;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LY1/u1;->s:Lt7/i;

    invoke-static {v1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p0, LY1/k1;

    invoke-static {p0}, LY1/u1;->b(LY1/k1;)V

    return-void

    :cond_2
    if-nez p0, :cond_4

    iget-object p0, v0, Lm6/s;->c:Ljava/lang/Object;

    check-cast p0, LY6/j;

    invoke-virtual {p0}, LY6/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LY1/u1;->b(LY1/k1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LY6/j;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY1/k1;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lm6/s;->b:Ljava/lang/Object;

    invoke-static {v0}, LY1/u1;->i(Lm6/s;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static f()V
    .locals 15

    sget-object v0, LY1/u1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, LY1/u1;->m:Ljava/io/File;

    const/4 v1, 0x0

    const/16 v3, 0xa

    const-string v4, "toLowerCase(...)"

    if-eqz v0, :cond_1

    sget-object v5, LZ1/c;->a:LZ1/c;

    invoke-static {v0}, LZ1/c;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    sget-object v6, LY6/x;->a:LY6/x;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v0, :cond_4

    sget-object v1, LZ1/c;->a:LZ1/c;

    invoke-virtual {v1, v0}, LZ1/c;->g(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    sget-object v0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    move v1, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v7, LY1/z2;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xc8

    invoke-direct/range {v7 .. v14}, LY1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LY1/u1;->b:Landroidx/lifecycle/E;

    new-instance v1, LY1/G2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget v5, LY1/u1;->f:I

    sget-object v6, LY1/u1;->g:Ljava/lang/Double;

    sget-object v7, LY1/u1;->g:Ljava/lang/Double;

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-direct/range {v1 .. v7}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v0, LY1/u1;->b:Landroidx/lifecycle/E;

    new-instance v1, LY1/G2;

    sget-object v3, LY6/v;->a:LY6/v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lm6/s;)V
    .locals 7

    sget-object v0, LY1/u1;->j:Landroid/content/Context;

    sget-object v1, LY1/u1;->i:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, LY1/u1;->u:J

    iget-object v3, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sput-object v3, LY1/u1;->v:Ljava/lang/String;

    sget-object v3, LY1/u1;->k:Landroid/os/Handler;

    sget-object v4, LY1/u1;->x:LA1/H;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x9c4

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v3, p0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lm6/s;->b:Ljava/lang/Object;

    check-cast p0, LY1/k1;

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "testfor @a[name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",m="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY1/k1;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "command"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    invoke-virtual {v1}, LY1/r4;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/PumpkinService;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {v2}, LY1/u1;->b(LY1/k1;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v2}, LY1/u1;->b(LY1/k1;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LY1/u1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, LY1/u1;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LY1/u1;->h:Z

    if-nez v0, :cond_1

    sget-object v0, LY1/u1;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LY1/u1;->h:Z

    sget-object v0, LY1/u1;->k:Landroid/os/Handler;

    sget-object v1, LY1/u1;->w:LY1/t1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 3

    const-string v0, "server_"

    monitor-enter p0

    :try_start_0
    const-string v1, "serverData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LY1/u1;->e:Ljava/lang/Integer;

    sput-object p2, LY1/u1;->i:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LY1/u1;->j:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v1

    sput v1, LY1/u1;->f:I

    const/4 v1, 0x0

    sput-object v1, LY1/u1;->g:Ljava/lang/Double;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v1, LY1/u1;->m:Ljava/io/File;

    sget-object p1, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    const/4 p1, 0x0

    sput-boolean p1, LY1/u1;->l:Z

    sget-object p1, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {p1}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV1/s;

    iget-object p2, p2, LV1/s;->c:Ljava/lang/String;

    invoke-static {p2}, LY1/u1;->a(Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, LY1/u1;->f()V

    invoke-virtual {p0}, LY1/u1;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LY1/u1;->e:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    sput-boolean p1, LY1/u1;->h:Z

    sget-object v0, LY1/u1;->k:Landroid/os/Handler;

    sget-object v1, LY1/u1;->w:LY1/t1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    const/4 v0, 0x0

    invoke-static {v0}, LY1/u1;->b(LY1/k1;)V

    sput-object v0, LY1/u1;->e:Ljava/lang/Integer;

    sput-object v0, LY1/u1;->i:Lcom/minehost/app/ui/servers/ServerData;

    sput-object v0, LY1/u1;->j:Landroid/content/Context;

    sput-object v0, LY1/u1;->m:Ljava/io/File;

    sput-object v0, LY1/u1;->g:Ljava/lang/Double;

    sget-object v0, LY1/u1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sput-boolean p1, LY1/u1;->l:Z

    invoke-static {}, LY1/u1;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
