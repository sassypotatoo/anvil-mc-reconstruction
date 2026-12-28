.class public final Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:LZ2/x;

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Lc3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lc3/d;->a:Z

    iput-boolean v0, p0, Lc3/e;->a:Z

    iget v0, p1, Lc3/d;->b:I

    iput v0, p0, Lc3/e;->b:I

    iget v0, p1, Lc3/d;->c:I

    iput v0, p0, Lc3/e;->c:I

    iget-boolean v0, p1, Lc3/d;->d:Z

    iput-boolean v0, p0, Lc3/e;->d:Z

    iget v0, p1, Lc3/d;->f:I

    iput v0, p0, Lc3/e;->e:I

    iget-object v0, p1, Lc3/d;->e:LZ2/x;

    iput-object v0, p0, Lc3/e;->f:LZ2/x;

    iget-boolean p1, p1, Lc3/d;->g:Z

    iput-boolean p1, p0, Lc3/e;->g:Z

    return-void
.end method
