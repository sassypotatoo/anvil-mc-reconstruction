.class public final Lv7/p0;
.super Lv7/u0;
.source "SourceFile"


# instance fields
.field public final d:Lc7/f;


# direct methods
.method public constructor <init>(Lc7/k;Ll7/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv7/a;-><init>(Lc7/k;Z)V

    invoke-static {p0, p0, p2}, LD5/u0;->n(Lc7/f;Lc7/f;Ll7/p;)Lc7/f;

    move-result-object p1

    iput-object p1, p0, Lv7/p0;->d:Lc7/f;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 2

    iget-object v0, p0, Lv7/p0;->d:Lc7/f;

    :try_start_0
    invoke-static {v0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v0

    sget-object v1, LX6/r;->a:LX6/r;

    invoke-static {v0, v1}, LA7/a;->h(Lc7/f;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lv7/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
