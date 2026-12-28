.class public final Lm0/c0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lm0/g0;


# direct methods
.method public constructor <init>(Lm0/g0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/c0;->a:Lm0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lm0/c0;

    iget-object v0, p0, Lm0/c0;->a:Lm0/g0;

    invoke-direct {p1, v0, p2}, Lm0/c0;-><init>(Lm0/g0;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/c0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/c0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/c0;->a:Lm0/g0;

    iget-object p1, p1, Lm0/g0;->i:LX6/k;

    invoke-virtual {p1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/n0;

    sget-object v0, Lm0/n0;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v1, p1, Lm0/n0;->a:J

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method
