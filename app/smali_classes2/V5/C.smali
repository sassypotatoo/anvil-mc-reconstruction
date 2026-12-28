.class public final LV5/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/u;

.field public final b:LY5/i;

.field public final c:LY5/i;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:LK5/e;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(LV5/u;LY5/i;LY5/i;Ljava/util/ArrayList;ZLK5/e;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/C;->a:LV5/u;

    iput-object p2, p0, LV5/C;->b:LY5/i;

    iput-object p3, p0, LV5/C;->c:LY5/i;

    iput-object p4, p0, LV5/C;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, LV5/C;->e:Z

    iput-object p6, p0, LV5/C;->f:LK5/e;

    iput-boolean p7, p0, LV5/C;->g:Z

    iput-boolean p8, p0, LV5/C;->h:Z

    iput-boolean p9, p0, LV5/C;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LV5/C;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LV5/C;

    iget-boolean v0, p1, LV5/C;->e:Z

    iget-boolean v1, p0, LV5/C;->e:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LV5/C;->g:Z

    iget-boolean v1, p1, LV5/C;->g:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LV5/C;->h:Z

    iget-boolean v1, p1, LV5/C;->h:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LV5/C;->a:LV5/u;

    iget-object v1, p1, LV5/C;->a:LV5/u;

    invoke-virtual {v0, v1}, LV5/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LV5/C;->f:LK5/e;

    iget-object v1, p1, LV5/C;->f:LK5/e;

    invoke-virtual {v0, v1}, LK5/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LV5/C;->b:LY5/i;

    iget-object v1, p1, LV5/C;->b:LY5/i;

    invoke-virtual {v0, v1}, LY5/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LV5/C;->c:LY5/i;

    iget-object v1, p1, LV5/C;->c:LY5/i;

    invoke-virtual {v0, v1}, LY5/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LV5/C;->i:Z

    iget-boolean v1, p1, LV5/C;->i:Z

    if-eq v0, v1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    iget-object v0, p0, LV5/C;->d:Ljava/util/ArrayList;

    iget-object p1, p1, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LV5/C;->a:LV5/u;

    invoke-virtual {v0}, LV5/u;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV5/C;->b:LY5/i;

    invoke-virtual {v1}, LY5/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LV5/C;->c:LY5/i;

    invoke-virtual {v0}, LY5/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LV5/C;->f:LK5/e;

    iget-object v0, v0, LK5/e;->a:LK5/c;

    invoke-virtual {v0}, LK5/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LV5/C;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LV5/C;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LV5/C;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LV5/C;->i:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewSnapshot("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV5/C;->a:LV5/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LV5/C;->b:LY5/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LV5/C;->c:LY5/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LV5/C;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mutatedKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV5/C;->f:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", didSyncStateChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LV5/C;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludesMetadataChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LV5/C;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasCachedResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LV5/C;->i:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
