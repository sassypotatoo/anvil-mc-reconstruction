.class public final LO2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:LO2/l;


# instance fields
.field public final a:LX2/a;

.field public final b:LX2/a;

.field public final c:LT2/b;

.field public final d:LU2/i;


# direct methods
.method public constructor <init>(LX2/a;LX2/a;LT2/b;LU2/i;LU2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO2/s;->a:LX2/a;

    iput-object p2, p0, LO2/s;->b:LX2/a;

    iput-object p3, p0, LO2/s;->c:LT2/b;

    iput-object p4, p0, LO2/s;->d:LU2/i;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LC5/p;

    const/16 p2, 0xe

    invoke-direct {p1, p5, p2}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, LU2/j;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()LO2/s;
    .locals 2

    sget-object v0, LO2/s;->e:LO2/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LO2/l;->f:LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO2/s;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LO2/s;->e:LO2/l;

    if-nez v0, :cond_1

    const-class v0, LO2/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO2/s;->e:LO2/l;

    if-nez v1, :cond_0

    new-instance v1, LO2/k;

    invoke-direct {v1}, LO2/k;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LO2/k;->b:Landroid/content/Context;

    invoke-virtual {v1}, LO2/k;->e()LO2/l;

    move-result-object p0

    sput-object p0, LO2/s;->e:LO2/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(LM2/a;)LO2/r;
    .locals 6

    new-instance v0, LO2/r;

    if-eqz p1, :cond_0

    sget-object v1, LM2/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LL2/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LL2/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, LO2/j;->a()LC2/b;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, LC2/b;->b:Ljava/lang/Object;

    iget-object v3, p1, LM2/a;->a:Ljava/lang/String;

    iget-object p1, p1, LM2/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, LC2/b;->c:Ljava/lang/Object;

    invoke-virtual {v2}, LC2/b;->k()LO2/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, LO2/r;-><init>(Ljava/util/Set;LO2/j;LO2/s;)V

    return-object v0
.end method
