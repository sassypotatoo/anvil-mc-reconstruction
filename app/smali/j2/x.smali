.class public final Lj2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt7/i;

.field public static final d:Ljava/util/List;

.field public static final e:Lt7/i;

.field public static final f:Lt7/i;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt7/i;

    const-string v1, "Set (?:the time|\\S+) to (\\d+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/x;->c:Lt7/i;

    const-string v0, "minecraft:time query daytime"

    const-string v1, "minecraft:time query day"

    const-string v2, "time query daytime"

    const-string v3, "time query day"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj2/x;->d:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "The time is (\\d+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/x;->e:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Timeline \\S+ is at (\\d+) tick"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/x;->f:Lt7/i;

    return-void
.end method


# virtual methods
.method public final a(Ll7/l;)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lj2/x;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v0, p1}, Lw6/u;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lj2/x;->b:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lj2/x;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    invoke-static {v2, v3}, Lw6/u;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v2, p0, Lj2/x;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    iget p1, p0, Lj2/x;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj2/x;->b:I

    return-object v1
.end method
