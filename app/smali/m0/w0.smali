.class public final Lm0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final a:Lm0/w0;

.field public final b:Lm0/M;


# direct methods
.method public constructor <init>(Lm0/w0;Lm0/M;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/w0;->a:Lm0/w0;

    iput-object p2, p0, Lm0/w0;->b:Lm0/M;

    return-void
.end method


# virtual methods
.method public final a(Lm0/M;)V
    .locals 1

    iget-object v0, p0, Lm0/w0;->b:Lm0/M;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lm0/w0;->a:Lm0/w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm0/w0;->a(Lm0/M;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lc7/j;)Lc7/i;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->s(Lc7/i;Lc7/j;)Lc7/i;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lc7/j;
    .locals 1

    sget-object v0, Lm0/v0;->a:Lm0/v0;

    return-object v0
.end method

.method public final minusKey(Lc7/j;)Lc7/k;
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
