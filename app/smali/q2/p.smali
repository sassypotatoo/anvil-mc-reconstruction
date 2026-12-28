.class public final Lq2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/f;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/Class;

.field public final g:Lo2/f;

.field public final h:LJ2/d;

.field public final i:Lo2/i;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo2/f;IILJ2/d;Ljava/lang/Class;Ljava/lang/Class;Lo2/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq2/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq2/p;->g:Lo2/f;

    iput p3, p0, Lq2/p;->c:I

    iput p4, p0, Lq2/p;->d:I

    invoke-static {p5, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lq2/p;->h:LJ2/d;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lq2/p;->e:Ljava/lang/Class;

    const-string p1, "Transcode class must not be null"

    invoke-static {p7, p1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Lq2/p;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Lq2/p;->i:Lo2/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq2/p;

    if-eqz v0, :cond_0

    check-cast p1, Lq2/p;

    iget-object v0, p1, Lq2/p;->b:Ljava/lang/Object;

    iget-object v1, p0, Lq2/p;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/p;->g:Lo2/f;

    iget-object v1, p1, Lq2/p;->g:Lo2/f;

    invoke-interface {v0, v1}, Lo2/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq2/p;->d:I

    iget v1, p1, Lq2/p;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lq2/p;->c:I

    iget v1, p1, Lq2/p;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq2/p;->h:LJ2/d;

    iget-object v1, p1, Lq2/p;->h:LJ2/d;

    invoke-virtual {v0, v1}, Lt/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/p;->e:Ljava/lang/Class;

    iget-object v1, p1, Lq2/p;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/p;->f:Ljava/lang/Class;

    iget-object v1, p1, Lq2/p;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/p;->i:Lo2/i;

    iget-object p1, p1, Lq2/p;->i:Lo2/i;

    invoke-virtual {v0, p1}, Lo2/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lq2/p;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/p;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lq2/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq2/p;->g:Lo2/f;

    invoke-interface {v1}, Lo2/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lq2/p;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lq2/p;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lq2/p;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq2/p;->h:LJ2/d;

    invoke-virtual {v0}, LJ2/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lq2/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq2/p;->e:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lq2/p;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq2/p;->f:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lq2/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq2/p;->i:Lo2/i;

    iget-object v1, v1, Lo2/i;->b:LJ2/d;

    invoke-virtual {v1}, LJ2/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lq2/p;->j:I

    :cond_0
    iget v0, p0, Lq2/p;->j:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EngineKey{model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq2/p;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2/p;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2/p;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2/p;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2/p;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2/p;->g:Lo2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2/p;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2/p;->h:LJ2/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2/p;->i:Lo2/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
