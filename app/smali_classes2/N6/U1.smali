.class public final LN6/U1;
.super LL6/d;
.source "SourceFile"


# static fields
.field public static final g:LL6/a;


# instance fields
.field public final d:LL6/d;

.field public final e:LN6/k;

.field public final f:LL6/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL6/a;

    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LN6/U1;->g:LL6/a;

    return-void
.end method

.method public constructor <init>(LN6/V;LN6/k;LL6/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/U1;->d:LL6/d;

    iput-object p2, p0, LN6/U1;->e:LN6/k;

    iput-object p3, p0, LN6/U1;->f:LL6/s0;

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LN6/U1;->d:LL6/d;

    invoke-virtual {v0}, LL6/d;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, LN6/U1;->d:LL6/d;

    invoke-virtual {v0}, LL6/d;->p()V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, LN6/U1;->d:LL6/d;

    invoke-virtual {v0}, LL6/d;->r()V

    iget-object v0, p0, LN6/U1;->e:LN6/k;

    iget-object v1, v0, LN6/k;->b:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    new-instance v2, LC5/p;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(LL6/x;)V
    .locals 1

    new-instance v0, LN6/T1;

    invoke-direct {v0, p0, p1}, LN6/T1;-><init>(LN6/U1;LL6/x;)V

    iget-object p1, p0, LN6/U1;->d:LL6/d;

    invoke-virtual {p1, v0}, LL6/d;->s(LL6/x;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LN6/U1;->d:LL6/d;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
