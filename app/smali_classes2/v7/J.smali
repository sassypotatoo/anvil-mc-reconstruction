.class public final Lv7/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lv7/x;


# direct methods
.method public constructor <init>(Lv7/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/J;->a:Lv7/x;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lc7/l;->a:Lc7/l;

    iget-object v1, p0, Lv7/J;->a:Lv7/x;

    invoke-virtual {v1, v0}, Lv7/x;->v(Lc7/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, p1}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv7/J;->a:Lv7/x;

    invoke-virtual {v0}, Lv7/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
