.class public final LU6/c;
.super LL6/N;
.source "SourceFile"


# instance fields
.field public final synthetic f:LU6/e;


# direct methods
.method public constructor <init>(LU6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/c;->f:LU6/e;

    return-void
.end method


# virtual methods
.method public final c(LL6/n0;)V
    .locals 3

    iget-object v0, p0, LU6/c;->f:LU6/e;

    iget-object v0, v0, LU6/e;->g:LU6/a;

    sget-object v1, LL6/l;->c:LL6/l;

    new-instance v2, LN6/F0;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v2, p1}, LN6/F0;-><init>(LL6/J;)V

    invoke-virtual {v0, v1, v2}, LU6/a;->t(LL6/l;LL6/L;)V

    return-void
.end method

.method public final d(LL6/K;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 0

    return-void
.end method
