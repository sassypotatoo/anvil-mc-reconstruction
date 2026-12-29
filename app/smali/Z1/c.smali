.class public final LZ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/d;


# static fields
.field public static final a:LZ1/c;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LZ1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/c;->a:LZ1/c;

    const-string v0, "lang/pnx.yml"

    const-string v1, "pnx.yml"

    const-string v2, "default-pnx.yml"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ1/c;->b:Ljava/util/List;

    const-string v0, "settings"

    const-string v1, "ip"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->c:Ljava/util/List;

    const-string v1, "port"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->d:Ljava/util/List;

    const-string v1, "maxPlayers"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->e:Ljava/util/List;

    const-string v1, "defaultLevelName"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->f:Ljava/util/List;

    const-string v1, "allowList"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->g:Ljava/util/List;

    const-string v1, "motd"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->h:Ljava/util/List;

    const-string v1, "sub-motd"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->i:Ljava/util/List;

    const-string v1, "xboxAuth"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ1/c;->j:Ljava/util/List;

    const-string v0, "gameplay-settings"

    const-string v1, "viewDistance"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->k:Ljava/util/List;

    const-string v1, "gamemode"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->l:Ljava/util/List;

    const-string v1, "difficulty"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->m:Ljava/util/List;

    const-string v1, "hardcore"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ1/c;->n:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    const-string v3, "survival"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    const-string v5, "creative"

    invoke-direct {v4, v5, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    const-string v7, "adventure"

    invoke-direct {v6, v7, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    const-string v9, "spectator"

    invoke-direct {v8, v9, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6, v8}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LZ1/c;->o:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    const-string v4, "peaceful"

    invoke-direct {v2, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v4, "easy"

    invoke-direct {v1, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX6/g;

    const-string v4, "normal"

    invoke-direct {v3, v4, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX6/g;

    const-string v5, "hard"

    invoke-direct {v4, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3, v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ1/c;->p:Ljava/lang/Object;

    const-string v0, "network-settings"

    const-string v1, "transport"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->q:Ljava/util/List;

    const-string v1, "enableQuery"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ1/c;->r:Ljava/util/List;

    const-string v1, "nethernet"

    const-string v2, "advertise-addresses"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LZ1/c;->s:Ljava/util/List;

    const-string v2, "trusted-proxies"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LZ1/c;->t:Ljava/util/List;

    const-string v2, "identityDomain"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ1/c;->u:Ljava/util/List;

    return-void
.end method

.method public static d(Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;LI1/b;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v3, 0x1

    const-string v4, "server"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transport"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v6, "pnx.yml"

    move-object/from16 v7, p0

    invoke-direct {v4, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, LZ1/c;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, LI1/b;->d:LI1/b;

    if-ne v0, v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    new-instance v8, LZ6/f;

    invoke-direct {v8}, LZ6/f;-><init>()V

    iget-object v0, v0, LI1/b;->a:Ljava/lang/String;

    sget-object v9, LZ1/c;->q:Ljava/util/List;

    invoke-virtual {v8, v9, v0}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LZ1/c;->u:Ljava/util/List;

    const-string v9, "false"

    sget-object v10, LZ1/c;->r:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-virtual {v8, v10, v9}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LU3/b;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v0, v11}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LZ6/f;->c()LZ6/f;

    move-result-object v8

    invoke-static {v6, v8}, LU3/b;->h0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-eqz v7, :cond_a

    sget-object v7, LZ1/c;->s:Ljava/util/List;

    invoke-static {v8, v7}, LU3/b;->u0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v12, LY6/v;->a:LY6/v;

    if-nez v11, :cond_3

    move-object v11, v12

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const-string v2, "entry"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/c;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/c;->G(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    const-string v2, "127.0.0.1"

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, LX6/g;

    sget-object v15, LZ1/c;->t:Ljava/util/List;

    invoke-direct {v14, v15, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, Lcom/bumptech/glide/c;->Z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v13, LX6/g;

    invoke-direct {v13, v7, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v13}, [LX6/g;

    move-result-object v11

    invoke-static {v11}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v8, v11}, LU3/b;->i0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    const-string v11, "config"

    invoke-static {v11, v8}, LU3/b;->Q(Ljava/lang/String;Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "network-settings"

    invoke-static {v11, v8}, LU3/b;->Q(Ljava/lang/String;Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v11, LZ6/f;

    invoke-direct {v11}, LZ6/f;-><init>()V

    invoke-virtual {v11, v10, v9}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LU3/b;->F(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v15, v2}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v12, v1}, Lcom/bumptech/glide/c;->Z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LU3/b;->F(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU3/b;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LZ6/f;->c()LZ6/f;

    move-result-object v0

    invoke-static {v0}, LU3/b;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [C

    const/16 v2, 0xa

    aput-char v2, v1, v16

    invoke-static {v0, v1}, Lt7/l;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v8, v1}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :cond_9
    invoke-static {v0, v12}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v8, v0

    :cond_a
    :goto_2
    move-object v9, v8

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, "\n"

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static e(Ljava/io/File;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX6/h;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static f(Ljava/io/File;)Ljava/util/List;
    .locals 6

    const-string v0, "serverDir"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "ops.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    sget-object v1, LY6/v;->a:LY6/v;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "#"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return-object p0

    :catch_0
    :goto_2
    return-object v1
.end method

.method public static h(Lcom/minehost/app/ui/servers/ServerData;)LZ6/f;
    .locals 5

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ6/f;

    invoke-direct {v0}, LZ6/f;-><init>()V

    sget-object v1, LZ1/c;->c:Ljava/util/List;

    const-string v2, "0.0.0.0"

    invoke-virtual {v0, v1, v2}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x4abc

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->d:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->e:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LZ1/c;->f:Ljava/util/List;

    const-string v2, "world"

    invoke-virtual {v0, v1, v2}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU3/b;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->h:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU3/b;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->i:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->g:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getOnlineMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->j:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getViewDistance()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->k:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getHardcore()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ1/c;->n:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LZ1/c;->o:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGamemode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, LZ1/c;->l:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    sget-object v1, LZ1/c;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getDifficulty()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, LZ1/c;->m:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, LZ6/f;->c()LZ6/f;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    new-instance p0, Ljava/util/zip/ZipFile;

    invoke-direct {p0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, LZ1/c;->b:Ljava/util/List;

    invoke-static {v1}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v1

    new-instance v2, LB1/c;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ls7/l;->j0(Ls7/j;Ll7/l;)Ls7/g;

    move-result-object v1

    invoke-static {v1}, Ls7/l;->g0(Ls7/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/ZipEntry;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "getInputStream(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lj7/m;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lj7/m;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v1, v3}, Lh1/F;->y(Ljava/io/BufferedReader;Ll7/l;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    .locals 2

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "server.lock"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    invoke-virtual {p0, p2, p1, v0}, LZ1/c;->c(Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v0, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LY1/M6;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p2}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance p2, Ljava/io/File;

    const-string v1, "white-list.txt"

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, ""

    goto :goto_3

    :cond_4
    const-string v1, "\n"

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p2, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c(Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V
    .locals 7

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p3, Ljava/io/File;

    const-string v0, "pnx.yml"

    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, LZ1/c;->h(Lcom/minehost/app/ui/servers/ServerData;)LZ6/f;

    move-result-object p1

    invoke-static {p3}, LZ1/c;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LZ1/c;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LU3/b;->h0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const-string v2, "\n"

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LU3/b;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p3, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final g(Ljava/io/File;)Ljava/util/List;
    .locals 7

    const-string v0, "serverDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "white-list.txt"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    sget-object v1, LY6/v;->a:LY6/v;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static {v0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const-string v5, "#"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/minehost/app/ui/servers/WhitelistEntry;

    const-string v4, ""

    invoke-direct {v3, v2, v4}, Lcom/minehost/app/ui/servers/WhitelistEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    return-object v0

    :catch_0
    :goto_3
    return-object v1
.end method
