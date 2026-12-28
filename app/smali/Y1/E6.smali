.class public final LY1/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Lt7/i;

.field public static final d:Lt7/i;

.field public static final e:Lt7/i;

.field public static final f:Lt7/i;

.field public static final g:Lt7/i;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "tps"

    const-string v1, "tick query"

    const-string v2, "forge tps"

    const-string v3, "neoforge tps"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/E6;->b:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "Overall:[^\\n]*?Mean TPS:\\s*([\\d.]+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/E6;->c:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "TPS from last[^:]*:\\s*\\*?\\s*([\\d.]+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/E6;->d:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Target tick rate:\\s*([\\d.]+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/E6;->e:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Average time per tick:\\s*([\\d.]+)\\s*ms"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/E6;->f:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\u00a7[0-9a-fk-orA-FK-OR]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/E6;->g:Lt7/i;

    return-void
.end method


# virtual methods
.method public final a(Lu1/m1;)Ljava/lang/Double;
    .locals 8

    iget-object v0, p0, LY1/E6;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "none"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LY1/l;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, LY1/E6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LY1/l;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-object v5, p0, LY1/E6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz v6, :cond_4

    const-string v5, "Unknown"

    invoke-static {v6, v5, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Incorrect"

    invoke-static {v6, v5, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iput-object v2, p0, LY1/E6;->a:Ljava/lang/String;

    :cond_6
    :goto_1
    return-object v1
.end method
