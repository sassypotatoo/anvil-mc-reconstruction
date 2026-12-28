.class public Ly7/d;
.super Lz7/g;
.source "SourceFile"


# instance fields
.field public final d:Le7/i;


# direct methods
.method public constructor <init>(Ll7/p;Lc7/k;ILx7/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lz7/g;-><init>(Lc7/k;ILx7/a;)V

    check-cast p1, Le7/i;

    iput-object p1, p0, Ly7/d;->d:Le7/i;

    return-void
.end method


# virtual methods
.method public c(Lx7/w;Lc7/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly7/d;->d:Le7/i;

    invoke-interface {v0, p1, p2}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public d(Lc7/k;ILx7/a;)Lz7/g;
    .locals 2

    new-instance v0, Ly7/d;

    iget-object v1, p0, Ly7/d;->d:Le7/i;

    invoke-direct {v0, v1, p1, p2, p3}, Ly7/d;-><init>(Ll7/p;Lc7/k;ILx7/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly7/d;->d:Le7/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lz7/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
