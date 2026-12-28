.class public final LN6/L0;
.super LL6/x;
.source "SourceFile"


# instance fields
.field public final a:LN6/K0;

.field public final b:LN6/U1;

.field public final synthetic c:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;LN6/K0;LN6/U1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/L0;->c:LN6/S0;

    iput-object p2, p0, LN6/L0;->a:LN6/K0;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LN6/L0;->b:LN6/U1;

    return-void
.end method


# virtual methods
.method public final h(LL6/n0;)V
    .locals 3

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/L0;->c:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    new-instance v1, LN6/F;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(LL6/f0;)V
    .locals 3

    iget-object v0, p0, LN6/L0;->c:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    new-instance v1, LN6/F;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
