.class public abstract LY1/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/HandlerThread;

.field public static b:Landroid/os/Handler;

.field public static final c:Landroid/os/Handler;

.field public static d:Z

.field public static e:Ljava/lang/Integer;

.field public static f:Ljava/lang/ref/WeakReference;

.field public static g:Lu1/m1;

.field public static h:LX6/l;

.field public static i:I

.field public static j:Z

.field public static final k:LY1/E6;

.field public static final l:LY1/s1;

.field public static final m:Lj2/x;

.field public static final n:Lj2/P;

.field public static final o:Landroidx/lifecycle/E;

.field public static final p:Landroidx/lifecycle/E;

.field public static final q:Lt7/i;

.field public static final r:LY1/t1;

.field public static final s:Lt7/i;

.field public static final t:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LY1/H2;->c:Landroid/os/Handler;

    new-instance v0, LY1/E6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/H2;->k:LY1/E6;

    new-instance v0, LY1/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/H2;->l:LY1/s1;

    new-instance v0, Lj2/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/H2;->m:Lj2/x;

    new-instance v0, Lj2/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/H2;->n:Lj2/P;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    sput-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    sput-object v0, LY1/H2;->p:Landroidx/lifecycle/E;

    new-instance v0, Lt7/i;

    const-string v1, "(\\S+) has the following entity data: (\\d+)b?"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/H2;->q:Lt7/i;

    new-instance v0, LY1/t1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY1/t1;-><init>(I)V

    sput-object v0, LY1/H2;->r:LY1/t1;

    new-instance v0, Lt7/i;

    const-string v1, "(\\S+) has the following entity data: \\[(-?[\\d.]+(?:E-?\\d+)?)d, (-?[\\d.]+(?:E-?\\d+)?)d, (-?[\\d.]+(?:E-?\\d+)?)d]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/H2;->s:Lt7/i;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LY1/H2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a()V
    .locals 3

    :try_start_0
    sget-object v0, LY1/H2;->g:Lu1/m1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/m1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LY1/H2;->g:Lu1/m1;

    sput-object v0, LY1/H2;->h:LX6/l;

    sget-object v1, LY1/H2;->l:LY1/s1;

    iput-object v0, v1, LY1/s1;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, LY1/s1;->b:I

    sget-object v1, LY1/H2;->m:Lj2/x;

    iput-object v0, v1, Lj2/x;->a:Ljava/lang/String;

    iput v2, v1, Lj2/x;->b:I

    sget-object v1, LY1/H2;->n:Lj2/P;

    iput-object v0, v1, Lj2/P;->a:Ljava/lang/String;

    iput v2, v1, Lj2/P;->b:I

    return-void
.end method

.method public static b(Landroid/content/Context;I)Lu1/m1;
    .locals 3

    sget-object v0, LY1/H2;->g:Lu1/m1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/m1;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LY1/H2;->h:LX6/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "server_"

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->c0(Ljava/io/File;)LY1/K3;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LX6/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, LY1/K3;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LY1/K3;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v2, p0}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LY1/H2;->h:LX6/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LY1/H2;->a()V

    :cond_2
    sget-object p1, LY1/H2;->g:Lu1/m1;

    if-nez p1, :cond_3

    new-instance p1, Lu1/m1;

    invoke-direct {p1, v1, p0}, Lu1/m1;-><init>(ILjava/lang/String;)V

    sput-object p1, LY1/H2;->g:Lu1/m1;

    sput-object v0, LY1/H2;->h:LX6/l;

    :cond_3
    invoke-virtual {p1}, Lu1/m1;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()V
    .locals 2

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PlayerListThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LY1/H2;->b:Landroid/os/Handler;

    return-void
.end method

.method public static d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;
    .locals 2

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->e:LY1/S2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, LY1/u1;->c:Landroidx/lifecycle/E;

    goto :goto_0

    :cond_2
    sget-object v0, LY1/H2;->p:Landroidx/lifecycle/E;

    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/G2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p0

    iget v1, v0, LY1/G2;->a:I

    if-ne v1, p0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/t2;

    iget-object v1, v1, LY1/t2;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v0, LY1/H2;->s:Lt7/i;

    invoke-static {p0, v0}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object p0

    new-instance v0, LY1/s;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LY1/s;-><init>(I)V

    invoke-static {p0, v0}, Ls7/l;->j0(Ls7/j;Ll7/l;)Ls7/g;

    move-result-object p0

    new-instance v0, LY1/s;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LY1/s;-><init>(I)V

    new-instance v1, Ls7/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    invoke-static {v1}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;ILjava/lang/String;Ll7/l;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB1/A;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p3, p2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LY1/J1;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v1}, LY1/J1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p1, v0, p3}, LY1/H2;->l(Landroid/content/Context;ILl7/l;Ll7/l;)V

    return-void
.end method

.method public static h(Landroid/content/Context;I)V
    .locals 26

    move/from16 v1, p1

    invoke-static/range {p0 .. p1}, LY1/H2;->b(Landroid/content/Context;I)Lu1/m1;

    move-result-object v4

    sget-object v10, LY1/H2;->c:Landroid/os/Handler;

    if-nez v4, :cond_0

    new-instance v0, LQ1/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ1/a;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v2, LO1/o;

    const-class v5, Lu1/m1;

    const-string v6, "sendCommand"

    const/4 v3, 0x1

    const-string v7, "sendCommand(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v2 .. v9}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v4

    sget-object v0, LY1/H2;->l:LY1/s1;

    invoke-virtual {v0, v2}, LY1/s1;->a(Ll7/l;)LY1/r1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_e

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v2, LY1/H2;->i:I

    const/4 v7, 0x2

    rem-int/2addr v2, v7

    const/4 v8, 0x1

    if-nez v2, :cond_2

    sget-object v2, LY1/H2;->k:LY1/E6;

    invoke-virtual {v2, v6}, LY1/E6;->a(Lu1/m1;)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    sput-boolean v8, LY1/H2;->j:Z

    :cond_2
    sget v2, LY1/H2;->i:I

    add-int/2addr v2, v8

    sput v2, LY1/H2;->i:I

    sget-object v2, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/G2;

    const/16 v3, 0xa

    if-eqz v2, :cond_4

    iget-object v2, v2, LY1/G2;->b:Ljava/util/List;

    invoke-static {v2, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LY6/C;->c0(I)I

    move-result v4

    const/16 v9, 0x10

    if-ge v4, v9, :cond_3

    move v4, v9

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LY1/z2;

    iget-object v11, v11, LY1/z2;->a:Ljava/lang/String;

    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v9, LY6/w;->a:LY6/w;

    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v11, "server_"

    invoke-static {v1, v11}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LY1/P1;->b0(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY1/H2;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2}, LY1/P1;->g0(Ljava/io/File;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LY1/H2;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v2}, LY1/P1;->Z(Ljava/io/File;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LY1/H2;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v2}, LY1/P1;->N(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v0, LY1/r1;->c:Ljava/lang/Object;

    invoke-static {v14, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, LY1/z2;

    new-instance v16, LY1/z2;

    const-string v7, "toLowerCase(...)"

    if-eqz v15, :cond_7

    iget-object v8, v15, LY1/z2;->b:Ljava/lang/String;

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v18, v8

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :goto_4
    if-eqz v15, :cond_8

    iget-object v8, v15, LY1/z2;->d:LY1/k1;

    move-object/from16 v20, v8

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    :goto_5
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v25, v2

    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v15, :cond_9

    iget-object v15, v15, LY1/z2;->h:LX6/l;

    move-object/from16 v24, v15

    goto :goto_6

    :cond_9
    const/16 v24, 0x0

    :goto_6
    const/16 v19, 0x1

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LY1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLY1/k1;ZZZLX6/l;)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    iget-object v2, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, LH1/w;->a(ID)V

    :cond_b
    new-instance v2, LY1/E2;

    iget v3, v0, LY1/r1;->a:I

    iget v4, v0, LY1/r1;->b:I

    move-object v0, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LY1/E2;-><init>(ILjava/util/ArrayList;IILkotlin/jvm/internal/u;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LY1/z2;

    iget-object v3, v3, LY1/z2;->d:LY1/k1;

    if-nez v3, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_e

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/z2;

    iget-object v3, v2, LY1/z2;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "data get entity "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " playerGameType"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LY1/z2;->a:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_b

    :cond_11
    sget-object v4, LY1/H2;->q:Lt7/i;

    invoke-static {v4, v3}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_9
    const/4 v7, 0x2

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY6/F;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    sget-object v4, LY1/k1;->c:LY1/l;

    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, LY6/F;

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LY1/k1;->v:Lf7/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LY6/c;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_14
    invoke-virtual {v8}, LY6/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v8}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LY1/k1;

    iget v9, v9, LY1/k1;->a:I

    if-ne v9, v3, :cond_14

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    check-cast v4, LY1/k1;

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_17

    new-instance v3, LX6/g;

    invoke-direct {v3, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_18
    invoke-static {v1}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_e
    return-void

    :cond_19
    new-instance v1, LC5/p;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static i(Ljava/lang/String;Ll7/l;)V
    .locals 2

    const-string v0, "command"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY1/H2;->c()V

    sget-object v0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY1/C2;

    invoke-direct {v1, p0, p1}, LY1/C2;-><init>(Ljava/lang/String;Ll7/l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;LY1/k1;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gamemode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI1/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LI1/i;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, LY1/H2;->c:Landroid/os/Handler;

    new-instance p1, LC5/p;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static k(I)V
    .locals 6

    sget-object v0, LY1/H2;->e:Ljava/lang/Integer;

    sget-object v1, LY1/H2;->c:Landroid/os/Handler;

    if-nez v0, :cond_1

    sget-object v0, LY1/H2;->h:LX6/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX6/l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    sget-object v0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v2, LQ1/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LQ1/a;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LQ1/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LQ1/a;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v0, LY1/H2;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_6

    const/4 v0, 0x0

    sput-boolean v0, LY1/H2;->d:Z

    const/4 v2, 0x0

    sput-object v2, LY1/H2;->e:Ljava/lang/Integer;

    sget-object v3, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v3, :cond_3

    sget-object v4, LY1/H2;->r:LY1/t1;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v3, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v3, :cond_4

    new-instance v4, LA1/H;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LA1/H;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sput v0, LY1/H2;->i:I

    sput-boolean v0, LY1/H2;->j:Z

    sget-object v0, LY1/H2;->k:LY1/E6;

    iput-object v2, v0, LY1/E6;->a:Ljava/lang/String;

    new-instance v0, LQ1/a;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, LQ1/a;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LY1/H2;->a:Landroid/os/HandlerThread;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    sput-object v2, LY1/H2;->a:Landroid/os/HandlerThread;

    sput-object v2, LY1/H2;->b:Landroid/os/Handler;

    :cond_6
    :goto_0
    return-void
.end method

.method public static l(Landroid/content/Context;ILl7/l;Ll7/l;)V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LY1/H2;->c()V

    sget-object p0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, LM1/g;

    const/4 v5, 0x6

    move v1, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LM1/g;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ll7/l;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
