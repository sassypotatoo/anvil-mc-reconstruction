.class public final Lz7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/f;
.implements Le7/d;


# instance fields
.field public final a:Lc7/f;

.field public final b:Lc7/k;


# direct methods
.method public constructor <init>(Lc7/f;Lc7/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/E;->a:Lc7/f;

    iput-object p2, p0, Lz7/E;->b:Lc7/k;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Le7/d;
    .locals 2

    iget-object v0, p0, Lz7/E;->a:Lc7/f;

    instance-of v1, v0, Le7/d;

    if-eqz v1, :cond_0

    check-cast v0, Le7/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lc7/k;
    .locals 1

    iget-object v0, p0, Lz7/E;->b:Lc7/k;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz7/E;->a:Lc7/f;

    invoke-interface {v0, p1}, Lc7/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
