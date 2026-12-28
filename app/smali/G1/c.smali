.class public final LG1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LG1/c;

.field public static final l:LG1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LG1/c;

    sget-object v3, LY6/v;->a:LY6/v;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string v1, "java"

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v10}, LG1/c;-><init>(Ljava/lang/String;ZLjava/util/List;ZZZZZZZ)V

    sput-object v0, LG1/c;->k:LG1/c;

    new-instance v1, LG1/c;

    const-string v0, "-Dorg.jline.terminal.dumb=true"

    const-string v2, "--add-opens=java.base/java.lang=ALL-UNNAMED"

    const-string v3, "--add-opens=java.base/java.io=ALL-UNNAMED"

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v2, "pnx"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, LG1/c;-><init>(Ljava/lang/String;ZLjava/util/List;ZZZZZZZ)V

    sput-object v1, LG1/c;->l:LG1/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/c;->a:Ljava/lang/String;

    iput-boolean p2, p0, LG1/c;->b:Z

    iput-object p3, p0, LG1/c;->c:Ljava/util/List;

    iput-boolean p4, p0, LG1/c;->d:Z

    iput-boolean p5, p0, LG1/c;->e:Z

    iput-boolean p6, p0, LG1/c;->f:Z

    iput-boolean p7, p0, LG1/c;->g:Z

    iput-boolean p8, p0, LG1/c;->h:Z

    iput-boolean p9, p0, LG1/c;->i:Z

    iput-boolean p10, p0, LG1/c;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, LG1/c;->h:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LG1/c;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, LG1/c;->b:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LG1/c;->d:Z

    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LG1/c;->c:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LG1/c;

    iget-object v1, p1, LG1/c;->a:Ljava/lang/String;

    iget-object v3, p0, LG1/c;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LG1/c;->b:Z

    iget-boolean v3, p1, LG1/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LG1/c;->c:Ljava/util/List;

    iget-object v3, p1, LG1/c;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LG1/c;->d:Z

    iget-boolean v3, p1, LG1/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LG1/c;->e:Z

    iget-boolean v3, p1, LG1/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LG1/c;->f:Z

    iget-boolean v3, p1, LG1/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LG1/c;->g:Z

    iget-boolean v3, p1, LG1/c;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LG1/c;->h:Z

    iget-boolean v3, p1, LG1/c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LG1/c;->i:Z

    iget-boolean v3, p1, LG1/c;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LG1/c;->j:Z

    iget-boolean p1, p1, LG1/c;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG1/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LG1/c;->i:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LG1/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LG1/c;->b:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v2, p0, LG1/c;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, LA5/m;->f(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->d:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->e:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->f:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->g:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->h:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, LG1/c;->i:Z

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v1, p0, LG1/c;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JarLaunchProfile(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG1/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appendNogui="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraJvmArgs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG1/c;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoEnableRcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anvilIntegration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detectLoaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", geyserHooks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowModdedMetaspace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tuneChunkWorkers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", listensOnTcp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LG1/c;->j:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
