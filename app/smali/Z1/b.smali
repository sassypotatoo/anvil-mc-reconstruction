.class public final LZ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/d;


# static fields
.field public static final b:LZ1/b;

.field public static final c:LZ1/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LZ1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/b;-><init>(I)V

    sput-object v0, LZ1/b;->b:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ1/b;-><init>(I)V

    sput-object v0, LZ1/b;->c:LZ1/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Ljava/util/Map;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "white-list"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX6/g;

    const-string v3, "enforce-whitelist"

    invoke-direct {v2, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getGamemode()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX6/g;

    const-string v6, "gamemode"

    invoke-direct {v5, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getDifficulty()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX6/g;

    const-string v3, "difficulty"

    invoke-direct {v4, v3, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v5

    new-instance v5, LX6/g;

    const-string v6, "max-players"

    invoke-direct {v5, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getOnlineMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX6/g;

    const-string v7, "online-mode"

    invoke-direct {v6, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getHardcore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX6/g;

    const-string v8, "hardcore"

    invoke-direct {v7, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getViewDistance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX6/g;

    const-string v9, "view-distance"

    invoke-direct {v8, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getSimulationDistance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX6/g;

    const-string v10, "simulation-distance"

    invoke-direct {v9, v10, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    const-string v0, "max-tick-time"

    const-string v11, "-1"

    invoke-direct {v10, v0, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x63dd

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX6/g;

    const-string v12, "server-port"

    invoke-direct {v11, v12, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object v0

    const-string v12, "\r"

    const-string v13, ""

    invoke-static {v0, v12, v13}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "\n"

    const-string v13, "\\n"

    invoke-static {v0, v12, v13}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX6/g;

    const-string v13, "motd"

    invoke-direct {v12, v13, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/minehost/app/ui/servers/ServerData;->getSeed()Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX6/g;

    const-string v14, "level-seed"

    invoke-direct {v13, v14, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    const-string v0, "level-type"

    move-object/from16 v15, p1

    invoke-direct {v14, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v14}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/io/File;)LZ1/a;
    .locals 10

    sget-object v0, LZ1/a;->h:Ljava/util/Set;

    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, LZ1/a;->h:Ljava/util/Set;

    invoke-static {v0, p0}, LY1/P1;->d0(Ljava/io/File;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, LZ1/a;

    invoke-direct {v0}, LZ1/a;-><init>()V

    const-string v0, "pvp"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LW3/f;->j(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v3

    const-string v0, "spawn-protection"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :goto_1
    const-string v0, "allow-flight"

    invoke-static {v0, p0, v1}, LW3/f;->j(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v5

    const-string v0, "enable-command-block"

    invoke-static {v0, p0, v1}, LW3/f;->j(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v6

    const-string v0, "player-idle-timeout"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    const-string v0, "resource-pack"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lj2/I;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v8, v0

    goto :goto_6

    :cond_6
    :goto_5
    const-string v0, ""

    goto :goto_4

    :goto_6
    const-string v0, "require-resource-pack"

    invoke-static {v0, p0, v1}, LW3/f;->j(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result v9

    new-instance v2, LZ1/a;

    invoke-direct/range {v2 .. v9}, LZ1/a;-><init>(ZIZZILjava/lang/String;Z)V

    return-object v2
.end method

.method public static f(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x63dd

    :goto_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getSeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGamemode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\r"

    const-string v7, ""

    invoke-static {v5, v6, v7}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    const-string v7, "\\n"

    invoke-static {v5, v6, v7}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getDifficulty()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getOnlineMode()Z

    move-result v6

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getViewDistance()I

    move-result v7

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getSimulationDistance()I

    move-result v8

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getHardcore()Z

    move-result v9

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object p0

    const-string v11, "\nenable-jmx-monitoring=false\nrcon.port=25575\nlevel-seed="

    const-string v12, "\ngamemode="

    const-string v13, "\nenable-command-block=false\nenable-query=false\ngenerator-settings={}\nenforce-secure-profile=true\nlevel-name=world\nmotd="

    invoke-static {v11, v1, v12, v2, v13}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nquery.port="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\npvp=true\ngenerate-structures=true\nmax-chained-neighbor-updates=1000000\ndifficulty="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nnetwork-compression-threshold=256\nmax-tick-time=-1\nrequire-resource-pack=false\nuse-native-transport=true\nmax-players="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nonline-mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nenable-status=true\nallow-flight=false\ninitial-disabled-packs=\nbroadcast-rcon-to-ops=true\nview-distance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nserver-ip=0.0.0.0\nresource-pack-prompt=\nallow-nether=true\nserver-port="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nenable-rcon=false\nsync-chunk-writes=true\nop-permission-level=4\nprevent-proxy-connections=false\nhide-online-players=false\nresource-pack=\nentity-broadcast-range-percentage=100\nsimulation-distance="

    const-string v3, "\nrcon.password=\nplayer-idle-timeout=0\nforce-gamemode=false\nrate-limit=0\nhardcore="

    invoke-static {v1, v0, v2, v8, v3}, LY1/B3;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nwhite-list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nbroadcast-console-to-ops=true\nspawn-npcs=true\nspawn-animals=true\nlog-ips=true\nfunction-permission-level=2\ninitial-enabled-packs=vanilla\nlevel-type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\ntext-filtering-config=\nspawn-monsters=true\nenforce-whitelist="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nspawn-protection=16\nresource-pack-sha1=\nmax-world-size=29999984\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/m;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V
    .locals 0

    iget p2, p0, LZ1/b;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "server"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "server"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LZ1/b;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "whitelist.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "[]"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0, p2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LZ1/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "levelType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "server.properties"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, p3}, LZ1/b;->d(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, LY1/P1;->T(Ljava/io/File;Ljava/util/Map;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, LZ1/b;->f(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string p3, "eula.txt"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "eula=true"

    invoke-static {p2, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :pswitch_0
    const-string p1, "levelType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
