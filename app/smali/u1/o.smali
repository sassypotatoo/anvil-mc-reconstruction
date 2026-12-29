.class public final Lu1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu1/o;

.field public static volatile b:Z

.field public static final c:Lt7/i;

.field public static final d:Lt7/i;

.field public static final e:Lt7/i;

.field public static final f:Lt7/i;

.field public static final g:Lt7/i;

.field public static final h:Lt7/i;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final j:LA7/c;

.field public static final k:Ljava/lang/Object;

.field public static l:Lu1/m1;

.field public static final m:LY1/E6;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/o;->a:Lu1/o;

    new-instance v0, Lt7/i;

    const-string v1, "^([A-Za-z0-9_]{1,16}) issued server command: /anvil-mc(?:\\s+([a-z-]+))?\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->c:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^([A-Za-z0-9_]{1,16}) issued server command: /anvil-bar\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->d:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^([A-Za-z0-9_]{1,16}) issued server command: /trigger (anvil|anvil_save|anvil_bar)(?:\\s+(set|add)\\s+(-?\\d+))?\\s*$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->e:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^(?:\\[[^]]*]:?\\s*)*(?:System chat: )?\\[([A-Za-z0-9_]{1,16}): Triggered \\[(anvil|anvil_save|anvil_bar)](?: \\((?:(set) value to (-?\\d+)|[^)]*)\\))?]$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->f:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^([A-Za-z0-9_]{1,16}) joined the game$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->g:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^([A-Za-z0-9_]{1,16}) left the game$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/o;->h:Lt7/i;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lu1/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, Lu1/o;->j:LA7/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/o;->k:Ljava/lang/Object;

    new-instance v0, LY1/E6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/o;->m:LY1/E6;

    new-instance v0, LX6/g;

    const-string v1, "anvil-mc"

    const-string v2, "trigger anvil"

    invoke-direct {v0, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v2, "anvil-bar"

    const-string v3, "trigger anvil_bar"

    invoke-direct {v1, v2, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu1/o;->n:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lh8/c;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-string v2, "aqua"

    invoke-static {p0, v2, v1}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object p0

    :goto_0
    const-string v1, "label"

    invoke-virtual {v0, p0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "width"

    const/16 v1, 0x96

    invoke-virtual {v0, v1, p0}, Lh8/c;->w(ILjava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p0, Lh8/c;

    invoke-direct {p0}, Lh8/c;-><init>()V

    const-string v1, "type"

    const-string v2, "run_command"

    invoke-virtual {p0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "command"

    invoke-virtual {p0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-virtual {v0, p0, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lh8/c;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "aqua"

    invoke-static {p0, v1, v0}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object p0

    const-string v0, "underlined"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "action"

    const-string v2, "run_command"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clickEvent"

    invoke-virtual {p0, v0, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;
    .locals 2

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "text"

    invoke-virtual {v0, p0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "color"

    invoke-virtual {v0, p1, p0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p0, "bold"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lh8/c;->A(Ljava/lang/String;Z)V

    :cond_0
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lu1/o;->m(Landroid/content/Context;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scoreboard players enable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " anvil"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " anvil_save"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " anvil_bar"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/io/File;)V
    .locals 11

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "commands.yml"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "\n"

    sget-object v2, Lu1/o;->n:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    invoke-static {v2}, Lu1/o;->f(LX6/g;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const-string v4, "\n"

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "command-block-overrides: []\nignore-vanilla-permissions: false\naliases:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX6/g;

    iget-object v6, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    invoke-static {v4}, Lu1/o;->f(LX6/g;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "aliases:"

    if-eqz v6, :cond_9

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, -0x1

    :goto_5
    if-ltz v4, :cond_a

    invoke-static {p0}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_6
    move-object v2, p0

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v2, p0}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_6

    :goto_7
    const-string v3, "\n"

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "AnvilCommandHandler"

    const-string v1, "Failed to write commands.yml alias"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    return-void
.end method

.method public static final f(LX6/g;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX6/g;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static g(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Lu1/m;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lu1/m;

    const v2, 0x7f140066

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    const v4, 0x7f140069

    invoke-static {v0, v2, v3, v3, v4}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14006c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f14006a

    invoke-static {v0, v5, v3, v3, v6}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f14006b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f14006d

    invoke-static {v0, v7, v3, v3, v8}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140065

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f140071

    invoke-static {v0, v9, v3, v3, v10}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f140063

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f140062

    invoke-static {v0, v11, v3, v3, v12}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f14006f

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f140070

    invoke-static {v0, v13, v3, v3, v14}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f140067

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    const v1, 0x7f140068

    invoke-static {v0, v15, v3, v3, v1}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    const v1, 0x7f14006e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v2

    const v2, 0x7f140064

    invoke-static {v0, v1, v3, v3, v2}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v1

    const v1, 0x7f140072

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v1

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v1, v18

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v17}, Lu1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ll7/a;)V
    .locals 2

    new-instance v0, Lu1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lu1/n;-><init>(Ll7/a;Ljava/lang/String;Lc7/f;)V

    const/4 p0, 0x3

    sget-object p1, Lu1/o;->j:LA7/c;

    invoke-static {p1, v1, v1, v0, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "player"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 4

    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object p0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object p0, Lu1/A1;->u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_0
    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-boolean v2, v2, LY1/r4;->r:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/minehost/app/ui/servers/ServerData;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->r:Z

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static p(Lu1/m;Lu1/l;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iget-object v4, v1, Lu1/l;->a:Ljava/lang/Integer;

    const-string v5, ""

    const-string v6, " \u00b7 "

    const-string v7, "yellow"

    const/4 v8, 0x2

    const-string v9, "green"

    const-string v10, "red"

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v11, 0x3

    if-lt v4, v11, :cond_0

    iget-object v4, v0, Lu1/m;->f:Ljava/lang/String;

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-lt v4, v8, :cond_1

    iget-object v4, v0, Lu1/m;->e:Ljava/lang/String;

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-lt v4, v3, :cond_2

    iget-object v4, v0, Lu1/m;->d:Ljava/lang/String;

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lu1/m;->c:Ljava/lang/String;

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v4, v11, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v11, LX6/g;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lu1/l;->l:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    div-int/lit8 v12, v12, 0xa

    if-lez v12, :cond_5

    const/16 v14, 0x64

    if-lt v12, v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    :goto_1
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v13, "\u00b0C"

    invoke-static {v12, v6, v13}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v5

    :cond_7
    new-instance v13, LX6/l;

    invoke-static {v4, v12}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lu1/m;->b:Ljava/lang/String;

    invoke-direct {v13, v12, v4, v11}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v4, "%"

    const-string v11, "n/a"

    iget-object v12, v1, Lu1/l;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v11

    :cond_a
    new-instance v13, LX6/l;

    const-string v14, "CPU"

    const-string v15, "white"

    invoke-direct {v13, v14, v12, v15}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, " MB"

    iget-object v13, v1, Lu1/l;->c:Ljava/lang/Long;

    if-eqz v13, :cond_b

    iget-object v14, v1, Lu1/l;->d:Ljava/lang/Long;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-lez v16, :cond_b

    move-object/from16 v17, v9

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 v19, v4

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object/from16 v19, v4

    move-object/from16 v17, v9

    if-eqz v13, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v11

    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v8, v0, Lu1/m;->g:Ljava/lang/String;

    iget-wide v12, v1, Lu1/l;->e:J

    long-to-double v12, v12

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    div-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v13, "%.1f GB"

    invoke-static {v4, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v14, v13

    iget-wide v12, v1, Lu1/l;->f:J

    long-to-double v12, v12

    div-double v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v14, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX6/l;

    invoke-static {v3, v6, v4}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RAM"

    invoke-direct {v8, v4, v3, v15}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lu1/l;->g:Ljava/lang/Double;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lu1/o;->g(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_d
    move-object v4, v11

    :goto_3
    const-string v6, "gray"

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    cmpl-double v3, v8, v12

    if-ltz v3, :cond_e

    move-object/from16 v7, v17

    goto :goto_4

    :cond_e
    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    cmpl-double v3, v8, v12

    if-ltz v3, :cond_f

    goto :goto_4

    :cond_f
    move-object v7, v10

    goto :goto_4

    :cond_10
    move-object v7, v6

    :goto_4
    new-instance v3, LX6/l;

    const-string v8, "TPS"

    invoke-direct {v3, v8, v4, v7}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lu1/l;->h:Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const v7, 0xea60

    int-to-long v7, v7

    div-long/2addr v3, v7

    const-wide/16 v7, 0x3c

    cmp-long v7, v3, v7

    const-string v8, "m"

    if-ltz v7, :cond_11

    const/16 v7, 0x3c

    int-to-long v12, v7

    move-object v7, v10

    div-long v9, v3, v12

    rem-long/2addr v3, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "h "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    move-object v7, v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    move-object v11, v3

    goto :goto_6

    :cond_13
    move-object v7, v10

    :goto_6
    new-instance v3, LX6/l;

    iget-object v4, v0, Lu1/m;->h:Ljava/lang/String;

    invoke-direct {v3, v4, v11, v15}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lu1/l;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v4, v1, Lu1/l;->j:Z

    if-eqz v4, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lu1/m;->j:Ljava/lang/String;

    const-string v9, ")"

    invoke-static {v5, v8, v9}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    const/16 v8, 0x14

    if-ge v3, v8, :cond_15

    if-nez v4, :cond_15

    move-object v9, v7

    goto :goto_7

    :cond_15
    move-object/from16 v9, v17

    :goto_7
    new-instance v4, LX6/l;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lu1/m;->i:Ljava/lang/String;

    invoke-direct {v4, v5, v3, v9}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v3, v0, Lu1/m;->k:Ljava/lang/String;

    iget-object v1, v1, Lu1/l;->k:Ljava/lang/String;

    if-eqz v1, :cond_17

    new-instance v0, LX6/l;

    const-string v4, "aqua"

    invoke-direct {v0, v3, v1, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    new-instance v1, LX6/l;

    iget-object v0, v0, Lu1/m;->l:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static q(Lh8/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\\/"

    const-string v1, "/"

    invoke-static {p0, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tellraw "

    const-string v1, " "

    invoke-static {v0, p1, v1, p0}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k(Ljava/lang/String;Ljava/lang/String;Z)Lh8/a;
    .locals 6

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    const-string v1, "["

    const-string v2, "dark_gray"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v1

    iget-object v4, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    const-string v4, "MineHost"

    const-string v5, "green"

    invoke-static {v4, v5, v1}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v1

    iget-object v4, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "] "

    invoke-static {v1, v2, v3}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v1

    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object p1

    iget-object p2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    if-lt v0, v4, :cond_0

    :try_start_0
    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->c(Landroid/os/PowerManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v5

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    move-object v7, v5

    :goto_1
    const-string v0, "server_cpu.tmp"

    invoke-static {v1, v0}, Lu1/o;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v8, v5

    :goto_2
    const-string v0, "server_ram.tmp"

    invoke-static {v1, v0}, Lu1/o;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_2
    move-object v9, v5

    :goto_3
    const-string v0, "server_effective_xmx.tmp"

    invoke-static {v1, v0}, Lu1/o;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_3
    move-object v10, v5

    :goto_4
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string v0, "server_"

    sget-object v6, LY1/H2;->p:Landroidx/lifecycle/E;

    invoke-virtual {v6}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/G2;

    if-eqz v6, :cond_5

    iget v11, v6, LY1/G2;->a:I

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    if-ne v11, v12, :cond_4

    iget-boolean v11, v6, LY1/G2;->f:Z

    if-eqz v11, :cond_4

    goto :goto_5

    :cond_4
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_5

    iget-object v6, v6, LY1/G2;->e:Ljava/lang/Double;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    move-object v15, v0

    goto/16 :goto_e

    :cond_5
    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lu1/o;->k:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, Lu1/o;->l:Lu1/m1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lu1/m1;->c()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_a

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_7
    :goto_8
    invoke-static {v6}, LY1/P1;->c0(Ljava/io/File;)LY1/K3;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Lu1/m1;

    iget v12, v0, LY1/K3;->a:I

    iget-object v0, v0, LY1/K3;->b:Ljava/lang/String;

    invoke-direct {v6, v12, v0}, Lu1/m1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6}, Lu1/m1;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_9

    sput-object v6, Lu1/o;->l:Lu1/m1;

    move-object v0, v6

    goto :goto_a

    :cond_9
    move-object v0, v5

    :cond_a
    :goto_a
    if-eqz v0, :cond_b

    sget-object v6, Lu1/o;->m:LY1/E6;

    invoke-virtual {v6, v0}, LY1/E6;->a(Lu1/m1;)Ljava/lang/Double;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :cond_b
    move-object v0, v5

    :goto_b
    :try_start_3
    monitor-exit v11

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_d

    :goto_c
    monitor-exit v11

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_d
    const-string v6, "AnvilCommandHandler"

    const-string v11, "TPS query failed"

    invoke-static {v6, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v5

    :goto_e
    new-instance v0, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_c

    const-string v11, "level"

    invoke-virtual {v0, v11, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    goto :goto_f

    :cond_c
    move v11, v6

    :goto_f
    if-eqz v0, :cond_d

    const-string v12, "scale"

    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    goto :goto_10

    :cond_d
    move v12, v6

    :goto_10
    if-eqz v0, :cond_e

    const-string v13, "status"

    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :cond_e
    iget-wide v13, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-object/from16 v21, v5

    const/high16 v5, 0x100000

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    int-to-long v7, v5

    div-long/2addr v13, v7

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v4, v7

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v22, 0x0

    cmp-long v8, v18, v22

    if-lez v8, :cond_f

    goto :goto_11

    :cond_f
    move-object/from16 v7, v21

    :goto_11
    if-ltz v11, :cond_10

    if-lez v12, :cond_10

    mul-int/lit8 v11, v11, 0x64

    div-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_12

    :cond_10
    move-object/from16 v8, v21

    :goto_12
    const/4 v12, 0x2

    if-eq v6, v12, :cond_12

    const/4 v11, 0x5

    if-ne v6, v11, :cond_11

    goto :goto_14

    :cond_11
    const/16 v18, 0x0

    :goto_13
    const/4 v6, 0x0

    goto :goto_15

    :cond_12
    :goto_14
    move/from16 v18, v3

    goto :goto_13

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v6

    sget-object v12, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v6, v12, :cond_13

    goto :goto_16

    :cond_13
    move-object/from16 v11, v21

    :goto_16
    if-eqz v0, :cond_14

    const-string v6, "temperature"

    const/high16 v12, -0x80000000

    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v0, v12, :cond_14

    goto :goto_17

    :cond_14
    move-object/from16 v6, v21

    :goto_17
    new-instance v0, Lu1/l;

    move-object/from16 v12, v16

    move-object/from16 v16, v7

    move-object v7, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v8

    move-object v8, v12

    move-object/from16 v20, v6

    move-object/from16 v19, v11

    move-wide v11, v13

    move-object v6, v0

    move-wide v13, v4

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-direct/range {v6 .. v20}, Lu1/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJLjava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1}, Lu1/o;->h(Landroid/content/Context;)Lu1/m;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_15
    move-object/from16 v7, v21

    :goto_18
    if-nez v7, :cond_16

    const-string v7, ""

    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_1a

    :cond_17
    :try_start_4
    sget-object v8, LY1/K4;->a:LY1/K4;

    const-string v8, "1.21.6"

    invoke-static {v7, v8}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ltz v7, :cond_1d

    new-instance v7, Lh8/a;

    invoke-direct {v7}, Lh8/a;-><init>()V

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    const-string v9, ""

    const-string v10, "text"

    invoke-virtual {v8, v9, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "bold"

    invoke-virtual {v8, v9, v0}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v9, v7, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Lu1/o;->p(Lu1/m;Lu1/l;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v11, v0

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_19

    check-cast v8, LX6/l;

    iget-object v12, v8, LX6/l;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, LX6/l;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v8, LX6/l;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-lez v11, :cond_18

    new-instance v11, Lh8/c;

    invoke-direct {v11}, Lh8/c;-><init>()V

    const-string v14, "\n\n"

    invoke-virtual {v11, v14, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_18
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "yellow"

    invoke-static {v11, v12, v3}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh8/a;->m(Ljava/lang/Object;)V

    invoke-static {v13, v8, v0}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh8/a;->m(Ljava/lang/Object;)V

    move v11, v9

    goto :goto_19

    :cond_19
    invoke-static {}, LY6/n;->h0()V

    throw v21

    :cond_1a
    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v8, "minecraft:plain_message"

    const-string v9, "type"

    invoke-virtual {v6, v8, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "width"

    const/16 v10, 0x12c

    invoke-virtual {v6, v10, v8}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v8, "contents"

    invoke-virtual {v6, v7, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lh8/a;

    invoke-direct {v6}, Lh8/a;-><init>()V

    if-eqz p4, :cond_1b

    const-string v7, "anvil"

    iget-object v8, v5, Lu1/m;->m:Ljava/lang/String;

    invoke-static {v8, v7}, Lu1/o;->a(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v7

    iget-object v8, v6, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "anvil_save"

    iget-object v8, v5, Lu1/m;->n:Ljava/lang/String;

    invoke-static {v8, v7}, Lu1/o;->a(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v7

    iget-object v8, v6, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "anvil_bar"

    iget-object v8, v5, Lu1/m;->o:Ljava/lang/String;

    invoke-static {v8, v7}, Lu1/o;->a(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, v5, Lu1/m;->p:Ljava/lang/String;

    move-object/from16 v8, v21

    invoke-static {v7, v8}, Lu1/o;->a(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh8/a;->m(Ljava/lang/Object;)V

    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "minecraft:multi_action"

    invoke-virtual {v7, v8, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "gold"

    iget-object v5, v5, Lu1/m;->a:Ljava/lang/String;

    invoke-static {v5, v8, v3}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v8

    const-string v9, "title"

    invoke-virtual {v7, v8, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "external_title"

    invoke-virtual {v7, v5, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "body"

    invoke-virtual {v7, v0, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1c

    move v3, v4

    :cond_1c
    const-string v0, "columns"

    invoke-virtual {v7, v3, v0}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "actions"

    invoke-virtual {v7, v6, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\\/"

    const-string v4, "/"

    invoke-static {v0, v3, v4}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dialog show "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v9, p0

    goto/16 :goto_1e

    :catch_2
    :cond_1d
    :goto_1a
    if-eqz p4, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    move v11, v3

    goto :goto_1b

    :cond_1e
    move v11, v0

    :goto_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "white"

    iget-object v8, v5, Lu1/m;->a:Ljava/lang/String;

    move-object/from16 v9, p0

    invoke-virtual {v9, v8, v7, v3}, Lu1/o;->k(Ljava/lang/String;Ljava/lang/String;Z)Lh8/a;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Lu1/o;->p(Lu1/m;Lu1/l;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/l;

    iget-object v7, v6, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LX6/l;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, LX6/l;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v10, Lh8/a;

    invoke-direct {v10}, Lh8/a;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "gray"

    invoke-static {v7, v12, v0}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v7

    iget-object v12, v10, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v6, v0}, Lu1/o;->c(Ljava/lang/String;Ljava/lang/String;Z)Lh8/c;

    move-result-object v6

    iget-object v7, v10, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1f
    if-eqz v11, :cond_20

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    const-string v3, "/trigger anvil"

    iget-object v6, v5, Lu1/m;->m:Ljava/lang/String;

    invoke-static {v6, v3}, Lu1/o;->b(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v3

    iget-object v6, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/trigger anvil_save"

    iget-object v6, v5, Lu1/m;->n:Ljava/lang/String;

    invoke-static {v6, v3}, Lu1/o;->b(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v3

    iget-object v6, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/trigger anvil_bar"

    iget-object v5, v5, Lu1/m;->o:Ljava/lang/String;

    invoke-static {v5, v3}, Lu1/o;->b(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object v3

    iget-object v5, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/a;

    invoke-static {v3, v2}, Lu1/o;->q(Lh8/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu1/o;->n(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :cond_21
    :goto_1e
    return-void
.end method
