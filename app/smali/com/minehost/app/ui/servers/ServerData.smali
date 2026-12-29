.class public final Lcom/minehost/app/ui/servers/ServerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final armMrpJarPath:Ljava/lang/String;

.field private final autoBackupKeep:Ljava/lang/Integer;

.field private final autoBackupOnStop:Ljava/lang/Boolean;

.field private final backupUid:Ljava/lang/String;

.field private final bedrockTunnelAddress:Ljava/lang/String;

.field private final crashRestart:Ljava/lang/Boolean;

.field private final customJarPath:Ljava/lang/String;

.field private final difficulty:Ljava/lang/String;

.field private final gameRules:Ljava/lang/String;

.field private final gamemode:Ljava/lang/String;

.field private final gamemodeType:Ljava/lang/String;

.field private final geyserEnabled:Ljava/lang/Boolean;

.field private final hardcore:Z

.field private final iconPath:Ljava/lang/String;

.field private final iconResId:I

.field private final iconSeed:Ljava/lang/Integer;

.field private final iconStyle:Ljava/lang/String;

.field private final id:I

.field private final idleSleepMinutes:Ljava/lang/Integer;

.field private final isOnline:Z

.field private final isPaused:Ljava/lang/Boolean;

.field private final isSleeping:Ljava/lang/Boolean;

.field private final javaProgramArgs:Ljava/lang/String;

.field private final javaStartFlags:Ljava/lang/String;

.field private final joinNotifications:Ljava/lang/Boolean;

.field private final joinRequests:Ljava/lang/Boolean;

.field private final jreVersion:Ljava/lang/String;

.field private final libraryKey:Ljava/lang/String;

.field private final mapEnabled:Ljava/lang/Boolean;

.field private final maxPlayers:I

.field private final mcVersion:Ljava/lang/String;

.field private final memory:I

.field private final motd:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final onlineMode:Z

.field private final optimizedConfig:Ljava/lang/Boolean;

.field private final performanceMode:Ljava/lang/Boolean;

.field private final port:Ljava/lang/String;

.field private final pregenEnabled:Ljava/lang/Boolean;

.field private final pregenRadius:Ljava/lang/Integer;

.field private final reconnectAttempts:Ljava/lang/Integer;

.field private final scheduledTasks:Ljava/lang/String;

.field private final seed:Ljava/lang/String;

.field private final serverSoftware:Ljava/lang/String;

.field private final simulationDistance:I

.field private final skinsRestorerEnabled:Ljava/lang/Boolean;

.field private final sleepKickMessage:Ljava/lang/String;

.field private final sleepMotd:Ljava/lang/String;

.field private final sleepingSince:Ljava/lang/Long;

.field private final software:Ljava/lang/String;

.field private final startedAt:Ljava/lang/Long;

.field private final tunnelAddress:Ljava/lang/String;

.field private final tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

.field private final version:Ljava/lang/String;

.field private final viewDistance:I

.field private final whitelistEnabled:Ljava/lang/Boolean;

.field private final whitelistEntries:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    move-object v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    const-string v3, "name"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "software"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "version"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "port"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "seed"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "motd"

    invoke-static {p11, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "difficulty"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gamemode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    .line 3
    iput-object p2, p0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    .line 7
    iput-object p6, p0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    .line 9
    iput p8, p0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    .line 10
    iput p9, p0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    .line 11
    iput-object p10, p0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p40

    .line 41
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 43
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 44
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    .line 45
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 49
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    move-object/from16 p1, p49

    .line 50
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    move-object/from16 p1, p50

    .line 51
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 52
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    move-object/from16 p1, p52

    .line 53
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    move-object/from16 p1, p53

    .line 54
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    move-object/from16 p1, p54

    .line 55
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    move-object/from16 p1, p55

    .line 56
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    move-object/from16 p1, p56

    .line 57
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    move-object/from16 p1, p57

    .line 58
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/f;)V
    .locals 60

    move/from16 v0, p59

    and-int/lit8 v1, p58, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    const v1, 0x8000

    and-int v2, p58, v1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move/from16 v18, v4

    goto :goto_1

    :cond_1
    move/from16 v18, p16

    :goto_1
    const/high16 v2, 0x10000

    and-int v5, p58, v2

    if-eqz v5, :cond_2

    .line 59
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v5

    goto :goto_2

    :cond_2
    move-object/from16 v19, p17

    :goto_2
    const/high16 v5, 0x20000

    and-int v6, p58, v5

    if-eqz v6, :cond_3

    move/from16 v20, v4

    goto :goto_3

    :cond_3
    move/from16 v20, p18

    :goto_3
    const/high16 v6, 0x40000

    and-int v7, p58, v6

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v21, v8

    goto :goto_4

    :cond_4
    move-object/from16 v21, p19

    :goto_4
    const/high16 v7, 0x80000

    and-int v9, p58, v7

    if-eqz v9, :cond_5

    .line 60
    sget-object v9, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    move-object/from16 v22, v9

    goto :goto_5

    :cond_5
    move-object/from16 v22, p20

    :goto_5
    const/high16 v9, 0x100000

    and-int v10, p58, v9

    if-eqz v10, :cond_6

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_6

    :cond_6
    move-object/from16 v23, p21

    :goto_6
    const/high16 v10, 0x200000

    and-int v11, p58, v10

    if-eqz v11, :cond_7

    move-object/from16 v24, v8

    goto :goto_7

    :cond_7
    move-object/from16 v24, p22

    :goto_7
    const/high16 v11, 0x400000

    and-int v12, p58, v11

    if-eqz v12, :cond_8

    move-object/from16 v25, v8

    goto :goto_8

    :cond_8
    move-object/from16 v25, p23

    :goto_8
    const/high16 v12, 0x800000

    and-int v13, p58, v12

    if-eqz v13, :cond_9

    move-object/from16 v26, v8

    goto :goto_9

    :cond_9
    move-object/from16 v26, p24

    :goto_9
    const/high16 v13, 0x1000000

    and-int v14, p58, v13

    if-eqz v14, :cond_a

    move-object/from16 v27, v8

    goto :goto_a

    :cond_a
    move-object/from16 v27, p25

    :goto_a
    const/high16 v14, 0x2000000

    and-int v14, p58, v14

    if-eqz v14, :cond_b

    .line 62
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v14

    goto :goto_b

    :cond_b
    move-object/from16 v28, p26

    :goto_b
    const/high16 v14, 0x4000000

    and-int v14, p58, v14

    if-eqz v14, :cond_c

    move-object/from16 v29, v8

    goto :goto_c

    :cond_c
    move-object/from16 v29, p27

    :goto_c
    const/high16 v14, 0x8000000

    and-int v14, p58, v14

    if-eqz v14, :cond_d

    move-object/from16 v30, v8

    goto :goto_d

    :cond_d
    move-object/from16 v30, p28

    :goto_d
    const/high16 v14, 0x10000000

    and-int v14, p58, v14

    if-eqz v14, :cond_e

    move-object/from16 v31, v8

    goto :goto_e

    :cond_e
    move-object/from16 v31, p29

    :goto_e
    const/high16 v14, 0x20000000

    and-int v14, p58, v14

    if-eqz v14, :cond_f

    move-object/from16 v32, v8

    goto :goto_f

    :cond_f
    move-object/from16 v32, p30

    :goto_f
    const/high16 v14, 0x40000000    # 2.0f

    and-int v14, p58, v14

    if-eqz v14, :cond_10

    move-object/from16 v33, v8

    goto :goto_10

    :cond_10
    move-object/from16 v33, p31

    :goto_10
    const/high16 v14, -0x80000000

    and-int v14, p58, v14

    if-eqz v14, :cond_11

    .line 63
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v34, v14

    goto :goto_11

    :cond_11
    move-object/from16 v34, p32

    :goto_11
    and-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_12

    .line 64
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v14

    goto :goto_12

    :cond_12
    move-object/from16 v35, p33

    :goto_12
    and-int/lit8 v14, v0, 0x2

    if-eqz v14, :cond_13

    move-object/from16 v36, v8

    goto :goto_13

    :cond_13
    move-object/from16 v36, p34

    :goto_13
    and-int/lit8 v14, v0, 0x4

    if-eqz v14, :cond_14

    move-object/from16 v37, v8

    goto :goto_14

    :cond_14
    move-object/from16 v37, p35

    :goto_14
    and-int/lit8 v14, v0, 0x8

    if-eqz v14, :cond_15

    move-object/from16 v38, v8

    goto :goto_15

    :cond_15
    move-object/from16 v38, p36

    :goto_15
    and-int/lit8 v14, v0, 0x10

    if-eqz v14, :cond_16

    move-object/from16 v39, v8

    goto :goto_16

    :cond_16
    move-object/from16 v39, p37

    :goto_16
    and-int/lit8 v14, v0, 0x20

    if-eqz v14, :cond_17

    .line 65
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v40, v14

    goto :goto_17

    :cond_17
    move-object/from16 v40, p38

    :goto_17
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_18

    .line 66
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v41, v14

    goto :goto_18

    :cond_18
    move-object/from16 v41, p39

    :goto_18
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_19

    .line 67
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v42, v14

    goto :goto_19

    :cond_19
    move-object/from16 v42, p40

    :goto_19
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_1a

    move-object/from16 v43, v8

    goto :goto_1a

    :cond_1a
    move-object/from16 v43, p41

    :goto_1a
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_1b

    move-object/from16 v44, v8

    goto :goto_1b

    :cond_1b
    move-object/from16 v44, p42

    :goto_1b
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_1c

    .line 68
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v45, v14

    goto :goto_1c

    :cond_1c
    move-object/from16 v45, p43

    :goto_1c
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_1d

    move-object/from16 v46, v8

    goto :goto_1d

    :cond_1d
    move-object/from16 v46, p44

    :goto_1d
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_1e

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v47, v4

    goto :goto_1e

    :cond_1e
    move-object/from16 v47, p45

    :goto_1e
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_1f

    move-object/from16 v48, v8

    goto :goto_1f

    :cond_1f
    move-object/from16 v48, p46

    :goto_1f
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_20

    move-object/from16 v49, v8

    goto :goto_20

    :cond_20
    move-object/from16 v49, p47

    :goto_20
    and-int/2addr v1, v0

    if-eqz v1, :cond_21

    .line 70
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v50, v1

    goto :goto_21

    :cond_21
    move-object/from16 v50, p48

    :goto_21
    and-int v1, v0, v2

    if-eqz v1, :cond_22

    move-object/from16 v51, v8

    goto :goto_22

    :cond_22
    move-object/from16 v51, p49

    :goto_22
    and-int v1, v0, v5

    if-eqz v1, :cond_23

    move-object/from16 v52, v8

    goto :goto_23

    :cond_23
    move-object/from16 v52, p50

    :goto_23
    and-int v1, v0, v6

    if-eqz v1, :cond_24

    move-object/from16 v53, v8

    goto :goto_24

    :cond_24
    move-object/from16 v53, p51

    :goto_24
    and-int v1, v0, v7

    if-eqz v1, :cond_25

    move-object/from16 v54, v8

    goto :goto_25

    :cond_25
    move-object/from16 v54, p52

    :goto_25
    and-int v1, v0, v9

    if-eqz v1, :cond_26

    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v55, v1

    goto :goto_26

    :cond_26
    move-object/from16 v55, p53

    :goto_26
    and-int v1, v0, v10

    if-eqz v1, :cond_27

    move-object/from16 v56, v8

    goto :goto_27

    :cond_27
    move-object/from16 v56, p54

    :goto_27
    and-int v1, v0, v11

    if-eqz v1, :cond_28

    move-object/from16 v57, v8

    goto :goto_28

    :cond_28
    move-object/from16 v57, p55

    :goto_28
    and-int v1, v0, v12

    if-eqz v1, :cond_29

    move-object/from16 v58, v8

    goto :goto_29

    :cond_29
    move-object/from16 v58, p56

    :goto_29
    and-int/2addr v0, v13

    if-eqz v0, :cond_2a

    move-object/from16 v59, v8

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v8, p6

    goto :goto_2a

    :cond_2a
    move-object/from16 v59, p57

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    .line 72
    :goto_2a
    invoke-direct/range {v2 .. v59}, Lcom/minehost/app/ui/servers/ServerData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p58

    move/from16 v2, p59

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p58, v17

    move/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p58, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget v1, v0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p58, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p58, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p58, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p58, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p58, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p58, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p58, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p58, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p58, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p58, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p58, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p58, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p58, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p58, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v2, v2, v16

    if-eqz v2, :cond_38

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    move-object/from16 p58, v2

    :goto_38
    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, v1

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move/from16 p16, v3

    move/from16 p15, p2

    move/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_39

    :cond_38
    move-object/from16 p58, p57

    goto :goto_38

    :goto_39
    invoke-virtual/range {p1 .. p58}, Lcom/minehost/app/ui/servers/ServerData;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    return v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component39()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component44()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component45()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component49()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    return v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component54()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component55()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component56()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component57()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 59

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "software"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "port"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seed"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motd"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficulty"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gamemode"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/minehost/app/ui/servers/ServerData;

    move/from16 v2, p1

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    invoke-direct/range {v1 .. v58}, Lcom/minehost/app/ui/servers/ServerData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/minehost/app/ui/servers/ServerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;

    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    iget v3, p1, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final getArmMrpJarPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoBackupKeep()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAutoBackupOnStop()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBackupUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBedrockTunnelAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashRestart()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCustomJarPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDifficulty()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameRules()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    return-object v0
.end method

.method public final getGamemode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    return-object v0
.end method

.method public final getGamemodeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeyserEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHardcore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    return v0
.end method

.method public final getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    return v0
.end method

.method public final getIconSeed()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    return v0
.end method

.method public final getIdleSleepMinutes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getJavaProgramArgs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    return-object v0
.end method

.method public final getJavaStartFlags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    return-object v0
.end method

.method public final getJoinNotifications()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getJoinRequests()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getJreVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getLibraryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMapEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaxPlayers()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    return v0
.end method

.method public final getMcVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemory()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    return v0
.end method

.method public final getMotd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlineMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    return v0
.end method

.method public final getOptimizedConfig()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPerformanceMode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPort()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    return-object v0
.end method

.method public final getPregenEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPregenRadius()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReconnectAttempts()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScheduledTasks()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerSoftware()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    return-object v0
.end method

.method public final getSimulationDistance()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    return v0
.end method

.method public final getSkinsRestorerEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSleepKickMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSleepMotd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    return-object v0
.end method

.method public final getSleepingSince()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSoftware()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTunnelAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewDistance()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    return v0
.end method

.method public final getWhitelistEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getWhitelistEntries()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v2, p0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v2, p0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v3

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v3

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    move v2, v3

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    if-nez v2, :cond_1b

    move v2, v3

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    move v2, v3

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    if-nez v2, :cond_1f

    move v2, v3

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v3

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v3

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    if-nez v2, :cond_23

    move v2, v3

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    if-nez v2, :cond_24

    move v2, v3

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    if-nez v2, :cond_25

    move v2, v3

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    if-nez v2, :cond_26

    move v2, v3

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    if-nez v1, :cond_27

    goto :goto_27

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_27
    add-int/2addr v0, v3

    return v0
.end method

.method public final isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    return v0
.end method

.method public final isPaused()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isSleeping()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lcom/minehost/app/ui/servers/ServerData;->id:I

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServerData;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServerData;->software:Ljava/lang/String;

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ServerData;->version:Ljava/lang/String;

    iget v5, v0, Lcom/minehost/app/ui/servers/ServerData;->memory:I

    iget-object v6, v0, Lcom/minehost/app/ui/servers/ServerData;->port:Ljava/lang/String;

    iget v7, v0, Lcom/minehost/app/ui/servers/ServerData;->viewDistance:I

    iget v8, v0, Lcom/minehost/app/ui/servers/ServerData;->simulationDistance:I

    iget v9, v0, Lcom/minehost/app/ui/servers/ServerData;->maxPlayers:I

    iget-object v10, v0, Lcom/minehost/app/ui/servers/ServerData;->seed:Ljava/lang/String;

    iget-object v11, v0, Lcom/minehost/app/ui/servers/ServerData;->motd:Ljava/lang/String;

    iget-object v12, v0, Lcom/minehost/app/ui/servers/ServerData;->difficulty:Ljava/lang/String;

    iget-object v13, v0, Lcom/minehost/app/ui/servers/ServerData;->gamemode:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/minehost/app/ui/servers/ServerData;->onlineMode:Z

    iget-boolean v15, v0, Lcom/minehost/app/ui/servers/ServerData;->hardcore:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/minehost/app/ui/servers/ServerData;->isOnline:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->isPaused:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/minehost/app/ui/servers/ServerData;->iconResId:I

    move/from16 v19, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->tunnelAddress:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->tunnelStatus:Lcom/minehost/app/ui/servers/TunnelStatus;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->reconnectAttempts:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->libraryKey:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->iconPath:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->iconStyle:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->iconSeed:Ljava/lang/Integer;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEnabled:Ljava/lang/Boolean;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->whitelistEntries:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->customJarPath:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->jreVersion:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->javaStartFlags:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->javaProgramArgs:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->performanceMode:Ljava/lang/Boolean;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->geyserEnabled:Ljava/lang/Boolean;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->bedrockTunnelAddress:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->startedAt:Ljava/lang/Long;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->armMrpJarPath:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->gamemodeType:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->mapEnabled:Ljava/lang/Boolean;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->skinsRestorerEnabled:Ljava/lang/Boolean;

    move-object/from16 v40, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->optimizedConfig:Ljava/lang/Boolean;

    move-object/from16 v41, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->serverSoftware:Ljava/lang/String;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->mcVersion:Ljava/lang/String;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->pregenEnabled:Ljava/lang/Boolean;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->pregenRadius:Ljava/lang/Integer;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->idleSleepMinutes:Ljava/lang/Integer;

    move-object/from16 v46, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepMotd:Ljava/lang/String;

    move-object/from16 v47, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepKickMessage:Ljava/lang/String;

    move-object/from16 v48, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->isSleeping:Ljava/lang/Boolean;

    move-object/from16 v49, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->sleepingSince:Ljava/lang/Long;

    move-object/from16 v50, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->scheduledTasks:Ljava/lang/String;

    move-object/from16 v51, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->gameRules:Ljava/lang/String;

    move-object/from16 v52, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->backupUid:Ljava/lang/String;

    move-object/from16 v53, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupOnStop:Ljava/lang/Boolean;

    move-object/from16 v54, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->autoBackupKeep:Ljava/lang/Integer;

    move-object/from16 v55, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->joinNotifications:Ljava/lang/Boolean;

    move-object/from16 v56, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->crashRestart:Ljava/lang/Boolean;

    move-object/from16 v57, v15

    iget-object v15, v0, Lcom/minehost/app/ui/servers/ServerData;->joinRequests:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v58, v15

    const-string v15, "ServerData(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", software="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    const-string v2, ", memory="

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", simulationDistance="

    const-string v2, ", maxPlayers="

    invoke-static {v0, v7, v1, v8, v2}, LY1/B3;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", motd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", difficulty="

    const-string v2, ", gamemode="

    invoke-static {v0, v11, v1, v12, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onlineMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hardcore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tunnelAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tunnelStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", libraryKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconStyle="

    const-string v2, ", iconSeed="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whitelistEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", whitelistEntries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customJarPath="

    const-string v2, ", jreVersion="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", javaStartFlags="

    const-string v2, ", javaProgramArgs="

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", performanceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", geyserEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrockTunnelAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", armMrpJarPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gamemodeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mapEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skinsRestorerEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optimizedConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverSoftware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mcVersion="

    const-string v2, ", pregenEnabled="

    move-object/from16 v3, v42

    move-object/from16 v4, v43

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pregenRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idleSleepMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sleepMotd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sleepKickMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSleeping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sleepingSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledTasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backupUid="

    const-string v2, ", autoBackupOnStop="

    move-object/from16 v3, v52

    move-object/from16 v4, v53

    invoke-static {v0, v3, v1, v4, v2}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoBackupKeep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinNotifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashRestart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
