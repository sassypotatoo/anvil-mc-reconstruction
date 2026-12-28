.class public final LY1/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt7/i;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->c:Lt7/j;

    const-string v2, "There are (\\d+) of a max of (\\d+) players online:?\\s*(.*)"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, LY1/s1;->c:Lt7/i;

    return-void
.end method


# virtual methods
.method public final a(Ll7/l;)LY1/r1;
    .locals 6

    iget-object v0, p0, LY1/s1;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LY1/l;->A(Ljava/lang/String;)LY1/r1;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "list"

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LY1/l;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, LY1/s1;->a:Ljava/lang/String;

    invoke-static {v1}, LY1/l;->A(Ljava/lang/String;)LY1/r1;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v2, "minecraft:list"

    invoke-interface {p1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LY1/l;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v2, p0, LY1/s1;->a:Ljava/lang/String;

    invoke-static {p1}, LY1/l;->A(Ljava/lang/String;)LY1/r1;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v3, LY1/E6;->b:Ljava/util/List;

    invoke-static {v1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LY1/s1;->c:Lt7/i;

    invoke-virtual {v4, v3}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, LY1/s1;->b:I

    add-int/2addr v4, v5

    iput v4, p0, LY1/s1;->b:I

    const/4 v5, 0x3

    if-lt v4, v5, :cond_6

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, p0, LY1/s1;->a:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_7

    move-object v1, p1

    :cond_7
    invoke-static {v1}, LY1/l;->A(Ljava/lang/String;)LY1/r1;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_1
    sget-object p1, LY1/r1;->d:LY1/r1;

    return-object p1
.end method
