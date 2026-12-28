.class public final Ld7/c;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Ll7/p;

.field public final synthetic c:Lc7/f;


# direct methods
.method public constructor <init>(Lc7/f;Lc7/k;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p3, p0, Ld7/c;->b:Ll7/p;

    iput-object p4, p0, Ld7/c;->c:Lc7/f;

    invoke-direct {p0, p1, p2}, Le7/c;-><init>(Lc7/f;Lc7/k;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld7/c;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Ld7/c;->a:I

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, Ld7/c;->a:I

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7/c;->b:Ll7/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    iget-object v0, p0, Ld7/c;->c:Lc7/f;

    invoke-interface {p1, v0, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
