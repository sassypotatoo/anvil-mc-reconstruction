.class public final synthetic Lt6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()LX6/a;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/a;

    iget-object v3, p0, Lt6/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v2, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "set"

    const/4 v1, 0x2

    const-string v5, "set(Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6/j;

    iget-object p2, p0, Lt6/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    sget-object p2, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly7/i;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt6/n;->a()LX6/a;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lt6/n;->a()LX6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
