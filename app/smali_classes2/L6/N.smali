.class public abstract LL6/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LL6/a;

.field public static final c:LL6/i;

.field public static final d:LL6/a;

.field public static final e:LL6/a;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL6/a;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/N;->b:LL6/a;

    new-instance v0, LL6/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LL6/i;-><init>(I)V

    sput-object v0, LL6/N;->c:LL6/i;

    new-instance v0, LL6/a;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/N;->d:LL6/a;

    new-instance v0, LL6/a;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/N;->e:LL6/a;

    return-void
.end method


# virtual methods
.method public a(LL6/K;)LL6/n0;
    .locals 4

    iget-object v0, p1, LL6/K;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LL6/N;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LL6/n0;->n:LL6/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LL6/K;->b:LL6/b;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, LL6/N;->c(LL6/n0;)V

    return-object p1

    :cond_0
    iget v0, p0, LL6/N;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LL6/N;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LL6/N;->d(LL6/K;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, LL6/N;->a:I

    sget-object p1, LL6/n0;->e:LL6/n0;

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(LL6/n0;)V
.end method

.method public d(LL6/K;)V
    .locals 2

    iget v0, p0, LL6/N;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LL6/N;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LL6/N;->a(LL6/K;)LL6/n0;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LL6/N;->a:I

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()V
.end method
