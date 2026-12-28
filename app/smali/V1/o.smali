.class public final LV1/o;
.super LV1/q;
.source "SourceFile"


# instance fields
.field public final a:LV1/t;

.field public final b:Z

.field public final c:J

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LV1/s;LV1/t;Z)V
    .locals 1

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV1/o;->a:LV1/t;

    iput-boolean p3, p0, LV1/o;->b:Z

    iget-wide p2, p1, LV1/s;->d:J

    iput-wide p2, p0, LV1/o;->c:J

    filled-new-array {p1}, [LV1/s;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    new-instance p3, LY6/i;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, LY6/i;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, LV1/o;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LV1/o;->b:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LV1/o;->c:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LV1/o;->d:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV1/s;

    iget-wide v0, v0, LV1/s;->d:J

    return-wide v0
.end method

.method public final d()LV1/t;
    .locals 1

    iget-object v0, p0, LV1/o;->a:LV1/t;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LV1/o;->d:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV1/s;

    iget-object v0, v0, LV1/s;->a:Ljava/lang/String;

    return-object v0
.end method
