.class public final LA7/p;
.super Lv7/x;
.source "SourceFile"

# interfaces
.implements Lv7/G;


# instance fields
.field public final synthetic c:Lv7/G;

.field public final d:Lv7/x;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv7/x;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lv7/x;-><init>()V

    instance-of v0, p1, Lv7/G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7/G;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lv7/D;->a:Lv7/G;

    :cond_1
    iput-object v0, p0, LA7/p;->c:Lv7/G;

    iput-object p1, p0, LA7/p;->d:Lv7/x;

    iput-object p2, p0, LA7/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;
    .locals 1

    iget-object v0, p0, LA7/p;->c:Lv7/G;

    invoke-interface {v0, p1, p2, p3, p4}, Lv7/G;->c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;

    move-result-object p1

    return-object p1
.end method

.method public final j(JLv7/m;)V
    .locals 1

    iget-object v0, p0, LA7/p;->c:Lv7/G;

    invoke-interface {v0, p1, p2, p3}, Lv7/G;->j(JLv7/m;)V

    return-void
.end method

.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LA7/p;->d:Lv7/x;

    invoke-virtual {v0, p1, p2}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LA7/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LA7/p;->d:Lv7/x;

    invoke-virtual {v0, p1, p2}, Lv7/x;->u(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Lc7/k;)Z
    .locals 1

    iget-object v0, p0, LA7/p;->d:Lv7/x;

    invoke-virtual {v0, p1}, Lv7/x;->v(Lc7/k;)Z

    move-result p1

    return p1
.end method
