.class public final LV1/p;
.super LV1/q;
.source "SourceFile"


# instance fields
.field public final a:LV1/s;

.field public final b:LV1/t;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(LV1/s;LV1/t;ZZ)V
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/p;->a:LV1/s;

    iput-object p2, p0, LV1/p;->b:LV1/t;

    iput-boolean p3, p0, LV1/p;->c:Z

    iput-boolean p4, p0, LV1/p;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LV1/p;->d:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, LV1/p;->a:LV1/s;

    iget-wide v0, v0, LV1/s;->d:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LV1/p;->a:LV1/s;

    iget-wide v0, v0, LV1/s;->d:J

    return-wide v0
.end method

.method public final d()LV1/t;
    .locals 1

    iget-object v0, p0, LV1/p;->b:LV1/t;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LV1/p;->a:LV1/s;

    iget-object v0, v0, LV1/s;->a:Ljava/lang/String;

    return-object v0
.end method
