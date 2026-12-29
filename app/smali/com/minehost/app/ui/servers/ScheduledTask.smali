.class public final Lcom/minehost/app/ui/servers/ScheduledTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Companion:LY1/P3;

.field private static final EVERY_MINUTE_OPTIONS:[I

.field public static final SECONDS_TOKEN:Ljava/lang/String; = "{seconds}"

.field private static final TIME_PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WEATHER_PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final gson:Lcom/google/gson/k;


# instance fields
.field private final action:Ljava/lang/String;

.field private final dailyAtMinutes:Ljava/lang/Integer;

.field private final enabled:Z

.field private final everyMinutes:Ljava/lang/Integer;

.field private final id:Ljava/lang/String;

.field private final onlyWithPlayers:Z

.field private final payload:Ljava/lang/String;

.field private final warn:Z

.field private final warnMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LY1/P3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    const-string v0, "day"

    const-string v1, "noon"

    const-string v2, "night"

    const-string v3, "midnight"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->TIME_PRESETS:Ljava/util/List;

    const-string v0, "thunder"

    const-string v1, "clear"

    const-string v2, "rain"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->WEATHER_PRESETS:Ljava/util/List;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->EVERY_MINUTE_OPTIONS:[I

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0}, Lcom/google/gson/l;-><init>()V

    new-instance v1, LY1/O3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LY1/O3;-><init>(I)V

    const-class v2, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/l;->b(Ljava/lang/Class;Lcom/google/gson/z;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/gson/l;->g:Z

    invoke-virtual {v0}, Lcom/google/gson/l;->a()Lcom/google/gson/k;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->gson:Lcom/google/gson/k;

    return-void

    nop

    :array_0
    .array-data 4
        0xf
        0x1e
        0x3c
        0x78
        0xf0
        0x168
        0x2d0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    .line 7
    iput-boolean p6, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    .line 8
    iput-boolean p7, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    .line 9
    iput-boolean p8, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    .line 10
    iput-object p9, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    const/4 v1, 0x1

    if-eqz p11, :cond_5

    move p7, v1

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move p8, v1

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p11, v0

    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_7
    move-object p11, p9

    move p10, p8

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcom/minehost/app/ui/servers/ScheduledTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getEVERY_MINUTE_OPTIONS$cp()[I
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->EVERY_MINUTE_OPTIONS:[I

    return-object v0
.end method

.method public static final synthetic access$getGson$cp()Lcom/google/gson/k;
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->gson:Lcom/google/gson/k;

    return-object v0
.end method

.method public static final synthetic access$getTIME_PRESETS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->TIME_PRESETS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getWEATHER_PRESETS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->WEATHER_PRESETS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/minehost/app/ui/servers/ScheduledTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/minehost/app/ui/servers/ScheduledTask;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/minehost/app/ui/servers/ScheduledTask;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)Lcom/minehost/app/ui/servers/ScheduledTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ScheduledTask;->getActionEnum()LY1/N3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LY1/Q3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, "getString(...)"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    const v0, 0x7f140a24

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_2
    const v0, 0x7f140a28

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    const v0, 0x7f140a26

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_4
    const v0, 0x7f140a30

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_5
    const v0, 0x7f140a2e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_6
    const v0, 0x7f140a2a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_7
    const v0, 0x7f140a2c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_8
    const v0, 0x7f140a22

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_9
    iget-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)Lcom/minehost/app/ui/servers/ScheduledTask;
    .locals 11

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/minehost/app/ui/servers/ScheduledTask;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/minehost/app/ui/servers/ScheduledTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/minehost/app/ui/servers/ScheduledTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/minehost/app/ui/servers/ScheduledTask;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    iget-boolean v3, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionEnum()LY1/N3;
    .locals 4

    sget-object v0, LY1/N3;->a:LY1/l;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY1/N3;->x:Lf7/b;

    invoke-virtual {v0}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, LY6/c;

    invoke-virtual {v2}, LY6/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LY1/N3;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LY1/N3;

    return-object v2
.end method

.method public final getDailyAtMinutes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    return v0
.end method

.method public final getEveryMinutes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlyWithPlayers()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    return v0
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final getWarn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    return v0
.end method

.method public final getWarnMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isValid(LY1/r4;)Z
    .locals 3

    const-string v0, "caps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ScheduledTask;->getActionEnum()LY1/N3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, LY1/r4;->G:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LY1/N3;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, LY1/N3;->e:LY1/N3;

    if-ne v0, p1, :cond_3

    sget-object p1, Lcom/minehost/app/ui/servers/ScheduledTask;->TIME_PRESETS:Ljava/util/List;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    invoke-static {p1, v2}, LY6/m;->u0(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, LY1/N3;->f:LY1/N3;

    if-ne v0, p1, :cond_4

    sget-object p1, Lcom/minehost/app/ui/servers/ScheduledTask;->WEATHER_PRESETS:Ljava/util/List;

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    invoke-static {p1, v0}, LY6/m;->u0(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    :goto_1
    if-gtz p1, :cond_8

    if-ltz v0, :cond_7

    const/16 p1, 0x5a0

    if-ge v0, p1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    return v1

    :cond_8
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method public final payloadLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ScheduledTask;->getActionEnum()LY1/N3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LY1/Q3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LY1/P3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LY1/P3;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    return-object p1
.end method

.method public final scheduleLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_2

    sget-object v1, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getEVERY_MINUTE_OPTIONS$cp()[I

    move-result-object v1

    invoke-static {v1, v0}, LY6/k;->t0([II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030009

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getStringArray(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY6/k;->F0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a3c

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a3b

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LY1/P3;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a3a

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->action:Ljava/lang/String;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->payload:Ljava/lang/String;

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->everyMinutes:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->dailyAtMinutes:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->onlyWithPlayers:Z

    iget-boolean v6, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->enabled:Z

    iget-boolean v7, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warn:Z

    iget-object v8, p0, Lcom/minehost/app/ui/servers/ScheduledTask;->warnMessage:Ljava/lang/String;

    const-string v9, "ScheduledTask(id="

    const-string v10, ", action="

    const-string v11, ", payload="

    invoke-static {v9, v0, v10, v1, v11}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", everyMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyAtMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onlyWithPlayers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", warn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", warnMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
