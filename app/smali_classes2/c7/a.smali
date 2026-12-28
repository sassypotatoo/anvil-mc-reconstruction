.class public abstract Lc7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final a:Lc7/j;


# direct methods
.method public constructor <init>(Lc7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->a:Lc7/j;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lc7/j;)Lc7/i;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->s(Lc7/i;Lc7/j;)Lc7/i;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lc7/j;
    .locals 1

    iget-object v0, p0, Lc7/a;->a:Lc7/j;

    return-object v0
.end method

.method public minusKey(Lc7/j;)Lc7/k;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->H(Lc7/i;Lc7/j;)Lc7/k;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lc7/k;)Lc7/k;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object p1

    return-object p1
.end method
