.class public final Lz7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/k;


# instance fields
.field public final synthetic a:Lc7/k;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lc7/k;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/u;->a:Lc7/k;

    iput-object p2, p0, Lz7/u;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7/u;->a:Lc7/k;

    invoke-interface {v0, p1, p2}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lc7/j;)Lc7/i;
    .locals 1

    iget-object v0, p0, Lz7/u;->a:Lc7/k;

    invoke-interface {v0, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(Lc7/j;)Lc7/k;
    .locals 1

    iget-object v0, p0, Lz7/u;->a:Lc7/k;

    invoke-interface {v0, p1}, Lc7/k;->minusKey(Lc7/j;)Lc7/k;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lc7/k;)Lc7/k;
    .locals 1

    iget-object v0, p0, Lz7/u;->a:Lc7/k;

    invoke-interface {v0, p1}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object p1

    return-object p1
.end method
