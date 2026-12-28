.class public final Lx5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lx5/b;


# instance fields
.field public final a:Lu5/n;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx5/a;->c:Lx5/b;

    return-void
.end method

.method public constructor <init>(Lu5/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx5/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lx5/a;->a:Lu5/n;

    new-instance v0, LX5/c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lu5/n;->a(Lf6/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx5/b;
    .locals 1

    iget-object v0, p0, Lx5/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    if-nez v0, :cond_0

    sget-object p1, Lx5/a;->c:Lx5/b;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lx5/a;->a(Ljava/lang/String;)Lx5/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lx5/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx5/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lx5/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lx5/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Ljava/lang/String;JLD5/l0;)V
    .locals 3

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, LU2/h;

    invoke-direct {v0, p1, p2, p3, p4}, LU2/h;-><init>(Ljava/lang/String;JLD5/l0;)V

    iget-object p1, p0, Lx5/a;->a:Lu5/n;

    invoke-virtual {p1, v0}, Lu5/n;->a(Lf6/a;)V

    return-void
.end method
