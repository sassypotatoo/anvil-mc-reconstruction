.class public LA7/s;
.super Lv7/a;
.source "SourceFile"

# interfaces
.implements Le7/d;


# instance fields
.field public final d:Lc7/f;


# direct methods
.method public constructor <init>(Lc7/f;Lc7/k;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lv7/a;-><init>(Lc7/k;Z)V

    iput-object p1, p0, LA7/s;->d:Lc7/f;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()Le7/d;
    .locals 2

    iget-object v0, p0, LA7/s;->d:Lc7/f;

    instance-of v1, v0, Le7/d;

    if-eqz v1, :cond_0

    check-cast v0, Le7/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA7/s;->d:Lc7/f;

    invoke-static {v0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v0

    invoke-static {p1}, Lv7/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LA7/a;->h(Lc7/f;Ljava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA7/s;->d:Lc7/f;

    invoke-static {p1}, Lv7/B;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lc7/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
