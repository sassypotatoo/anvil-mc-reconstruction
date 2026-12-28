.class public final LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v3, "enable-command-block"

    const-string v4, "player-idle-timeout"

    const-string v0, "pvp"

    const-string v1, "spawn-protection"

    const-string v2, "allow-flight"

    const-string v5, "resource-pack"

    const-string v6, "require-resource-pack"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ1/a;->h:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    const-string v6, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LZ1/a;-><init>(ZIZZILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZIZZILjava/lang/String;Z)V
    .locals 1

    const-string v0, "resourcePack"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LZ1/a;->a:Z

    .line 4
    iput p2, p0, LZ1/a;->b:I

    .line 5
    iput-boolean p3, p0, LZ1/a;->c:Z

    .line 6
    iput-boolean p4, p0, LZ1/a;->d:Z

    .line 7
    iput p5, p0, LZ1/a;->e:I

    .line 8
    iput-object p6, p0, LZ1/a;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, LZ1/a;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 10

    iget-boolean v0, p0, LZ1/a;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "pvp"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget v2, p0, LZ1/a;->b:I

    if-gez v2, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    new-instance v2, LX6/g;

    const-string v4, "spawn-protection"

    invoke-direct {v2, v4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p0, LZ1/a;->c:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    new-instance v3, LX6/g;

    const-string v5, "allow-flight"

    invoke-direct {v3, v5, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, p0, LZ1/a;->d:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    new-instance v4, LX6/g;

    const-string v6, "enable-command-block"

    invoke-direct {v4, v6, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, p0, LZ1/a;->e:I

    if-gez v5, :cond_1

    move v5, v0

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    new-instance v5, LX6/g;

    const-string v7, "player-idle-timeout"

    invoke-direct {v5, v7, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LZ1/a;->f:Ljava/lang/String;

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    new-instance v6, LX6/g;

    const-string v9, "resource-pack"

    invoke-direct {v6, v9, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, p0, LZ1/a;->g:Z

    if-eqz v7, :cond_2

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX6/g;

    const-string v8, "require-resource-pack"

    invoke-direct {v7, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ1/a;

    iget-boolean v1, p1, LZ1/a;->a:Z

    iget-boolean v3, p0, LZ1/a;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZ1/a;->b:I

    iget v3, p1, LZ1/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LZ1/a;->c:Z

    iget-boolean v3, p1, LZ1/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZ1/a;->d:Z

    iget-boolean v3, p1, LZ1/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZ1/a;->e:I

    iget v3, p1, LZ1/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ1/a;->f:Ljava/lang/String;

    iget-object v3, p1, LZ1/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LZ1/a;->g:Z

    iget-boolean p1, p1, LZ1/a;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LZ1/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZ1/a;->b:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-boolean v2, p0, LZ1/a;->c:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LZ1/a;->d:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget v2, p0, LZ1/a;->e:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, LZ1/a;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, LZ1/a;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GameplayProperties(pvp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LZ1/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spawnProtection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowFlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ1/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCommandBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ1/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playerIdleTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourcePack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ1/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requireResourcePack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ1/a;->g:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
