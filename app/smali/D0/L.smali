.class public final LD0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD0/L;->a:Z

    iput-boolean p2, p0, LD0/L;->b:Z

    iput p3, p0, LD0/L;->c:I

    iput-boolean p4, p0, LD0/L;->d:Z

    iput-boolean p5, p0, LD0/L;->e:Z

    iput p6, p0, LD0/L;->f:I

    iput p7, p0, LD0/L;->g:I

    iput p8, p0, LD0/L;->h:I

    iput p9, p0, LD0/L;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LD0/L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LD0/L;

    iget-boolean v0, p0, LD0/L;->a:Z

    iget-boolean v1, p1, LD0/L;->a:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LD0/L;->b:Z

    iget-boolean v1, p1, LD0/L;->b:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LD0/L;->c:I

    iget v1, p1, LD0/L;->c:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LD0/L;->d:Z

    iget-boolean v1, p1, LD0/L;->d:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LD0/L;->e:Z

    iget-boolean v1, p1, LD0/L;->e:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LD0/L;->f:I

    iget v1, p1, LD0/L;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LD0/L;->g:I

    iget v1, p1, LD0/L;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LD0/L;->h:I

    iget v1, p1, LD0/L;->h:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LD0/L;->i:I

    iget p1, p1, LD0/L;->i:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LD0/L;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LD0/L;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LD0/L;->c:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, LD0/L;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LD0/L;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LD0/L;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LD0/L;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LD0/L;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LD0/L;->i:I

    add-int/2addr v0, v1

    return v0
.end method
