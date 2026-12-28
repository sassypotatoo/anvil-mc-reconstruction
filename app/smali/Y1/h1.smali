.class public final enum LY1/h1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LY1/h1;

.field public static final enum B:LY1/h1;

.field public static final synthetic C:[LY1/h1;

.field public static final synthetic D:Lf7/b;

.field public static final u:LY1/l;

.field public static final enum v:LY1/h1;

.field public static final enum w:LY1/h1;

.field public static final enum x:LY1/h1;

.field public static final enum y:LY1/h1;

.field public static final enum z:LY1/h1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LY1/h1;

    const-string v5, "keepinventory"

    const/4 v7, 0x0

    const-string v1, "KEEP_INVENTORY"

    const/4 v4, 0x0

    const-string v2, "keepInventory"

    const-string v3, "keep_inventory"

    const/16 v6, 0x70

    invoke-direct/range {v0 .. v7}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, LY1/h1;->v:LY1/h1;

    new-instance v1, LY1/h1;

    const-string v6, "mobgriefing"

    const/4 v8, 0x1

    const-string v2, "MOB_GRIEFING"

    const/4 v5, 0x1

    const-string v3, "mobGriefing"

    const-string v4, "mob_griefing"

    const/16 v7, 0x70

    invoke-direct/range {v1 .. v8}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v1, LY1/h1;->w:LY1/h1;

    new-instance v2, LY1/h1;

    const-string v7, "dodaylightcycle"

    const/4 v9, 0x1

    const-string v3, "DAYLIGHT_CYCLE"

    const/4 v6, 0x2

    const-string v4, "doDaylightCycle"

    const-string v5, "advance_time"

    const/16 v8, 0x70

    invoke-direct/range {v2 .. v9}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v2, LY1/h1;->x:LY1/h1;

    new-instance v3, LY1/h1;

    const-string v8, "doweathercycle"

    const/4 v10, 0x1

    const-string v4, "WEATHER_CYCLE"

    const/4 v7, 0x3

    const-string v5, "doWeatherCycle"

    const-string v6, "advance_weather"

    const/16 v9, 0x70

    invoke-direct/range {v3 .. v10}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v3, LY1/h1;->y:LY1/h1;

    new-instance v4, LY1/h1;

    const-string v9, "doimmediaterespawn"

    const/4 v11, 0x0

    const-string v5, "IMMEDIATE_RESPAWN"

    const/4 v8, 0x4

    const-string v6, "doImmediateRespawn"

    const-string v7, "immediate_respawn"

    const/16 v10, 0x70

    invoke-direct/range {v4 .. v11}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v4, LY1/h1;->z:LY1/h1;

    new-instance v5, LY1/h1;

    const-string v10, "dofiretick"

    const/4 v12, 0x1

    const-string v6, "FIRE_TICK"

    const/4 v9, 0x5

    const-string v7, "doFireTick"

    const-string v8, "fire_spread_radius_around_player"

    const/16 v11, 0x40

    invoke-direct/range {v5 .. v12}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v5, LY1/h1;->A:LY1/h1;

    new-instance v6, LY1/h1;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const-string v7, "LOCATOR_BAR"

    const/4 v10, 0x6

    const-string v8, "locatorBar"

    const-string v9, "locator_bar"

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v13}, LY1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v6, LY1/h1;->B:LY1/h1;

    filled-new-array/range {v0 .. v6}, [LY1/h1;

    move-result-object v0

    sput-object v0, LY1/h1;->C:[LY1/h1;

    invoke-static {v0}, La/a;->p([Ljava/lang/Enum;)Lf7/b;

    move-result-object v0

    sput-object v0, LY1/h1;->D:Lf7/b;

    new-instance v0, LY1/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/h1;->u:LY1/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "128"

    :goto_0
    and-int/lit8 v1, p6, 0x20

    if-eqz v1, :cond_1

    const-string v1, "false"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_2

    const/4 p6, 0x0

    goto :goto_2

    :cond_2
    const-string p6, "1.21.6"

    :goto_2
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LY1/h1;->a:Ljava/lang/String;

    iput-object p3, p0, LY1/h1;->b:Ljava/lang/String;

    iput-object p5, p0, LY1/h1;->c:Ljava/lang/String;

    iput-boolean p7, p0, LY1/h1;->d:Z

    iput-object v0, p0, LY1/h1;->e:Ljava/lang/String;

    iput-object v1, p0, LY1/h1;->f:Ljava/lang/String;

    iput-object p6, p0, LY1/h1;->t:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LY1/h1;
    .locals 1

    const-class v0, LY1/h1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY1/h1;

    return-object p0
.end method

.method public static values()[LY1/h1;
    .locals 1

    sget-object v0, LY1/h1;->C:[LY1/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY1/h1;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "worldRules"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/h1;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LY1/h1;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt7/l;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    return-object p1
.end method
