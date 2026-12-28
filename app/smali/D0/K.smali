.class public final LD0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I


# virtual methods
.method public final a()LD0/L;
    .locals 10

    new-instance v0, LD0/L;

    iget-boolean v1, p0, LD0/K;->a:Z

    iget-boolean v2, p0, LD0/K;->b:Z

    iget v3, p0, LD0/K;->c:I

    iget-boolean v4, p0, LD0/K;->d:Z

    iget-boolean v5, p0, LD0/K;->e:Z

    iget v6, p0, LD0/K;->f:I

    iget v7, p0, LD0/K;->g:I

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-direct/range {v0 .. v9}, LD0/L;-><init>(ZZIZZIIII)V

    return-object v0
.end method
