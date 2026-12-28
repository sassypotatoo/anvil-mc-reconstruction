.class public final LR5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LO5/c;

.field public final d:LR5/f;


# direct methods
.method public constructor <init>(LR5/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR5/h;->a:Z

    iput-boolean v0, p0, LR5/h;->b:Z

    iput-object p1, p0, LR5/h;->d:LR5/f;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)LO5/g;
    .locals 3

    iget-boolean v0, p0, LR5/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LR5/h;->a:Z

    iget-object v0, p0, LR5/h;->c:LO5/c;

    iget-boolean v1, p0, LR5/h;->b:Z

    iget-object v2, p0, LR5/h;->d:LR5/f;

    invoke-virtual {v2, v0, p1, v1}, LR5/f;->h(LO5/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, LO5/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Z)LO5/g;
    .locals 3

    iget-boolean v0, p0, LR5/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LR5/h;->a:Z

    iget-object v0, p0, LR5/h;->c:LO5/c;

    iget-boolean v1, p0, LR5/h;->b:Z

    iget-object v2, p0, LR5/h;->d:LR5/f;

    invoke-virtual {v2, v0, p1, v1}, LR5/f;->g(LO5/c;IZ)V

    return-object p0

    :cond_0
    new-instance p1, LO5/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
