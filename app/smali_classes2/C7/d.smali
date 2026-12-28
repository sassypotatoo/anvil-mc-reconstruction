.class public final LC7/d;
.super Lv7/W;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:LC7/d;

.field public static final d:Lv7/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC7/d;

    invoke-direct {v0}, Lv7/x;-><init>()V

    sput-object v0, LC7/d;->c:LC7/d;

    sget-object v0, LC7/l;->c:LC7/l;

    sget v1, LA7/w;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LA7/a;->j(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LC7/l;->w(ILjava/lang/String;)Lv7/x;

    move-result-object v0

    sput-object v0, LC7/d;->d:Lv7/x;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lc7/l;->a:Lc7/l;

    invoke-virtual {p0, v0, p1}, LC7/d;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LC7/d;->d:Lv7/x;

    invoke-virtual {v0, p1, p2}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public final u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LC7/d;->d:Lv7/x;

    invoke-virtual {v0, p1, p2}, Lv7/x;->u(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method
