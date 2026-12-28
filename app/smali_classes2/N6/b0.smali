.class public abstract LN6/b0;
.super LL6/Q;
.source "SourceFile"


# instance fields
.field public final d:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/b0;->d:LN6/S0;

    return-void
.end method


# virtual methods
.method public final o(LA5/y;LL6/c;)LL6/e;
    .locals 1

    iget-object v0, p0, LN6/b0;->d:LN6/S0;

    iget-object v0, v0, LN6/S0;->w:LN6/P0;

    invoke-virtual {v0, p1, p2}, LN6/P0;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    iget-object v1, p0, LN6/b0;->d:LN6/S0;

    const-string v2, "delegate"

    invoke-virtual {v0, v1, v2}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, LN6/b0;->d:LN6/S0;

    invoke-virtual {v0}, LN6/S0;->u()V

    return-void
.end method

.method public final v()LL6/l;
    .locals 1

    iget-object v0, p0, LN6/b0;->d:LN6/S0;

    invoke-virtual {v0}, LN6/S0;->v()LL6/l;

    move-result-object v0

    return-object v0
.end method

.method public final w(LL6/l;Lb6/m;)V
    .locals 1

    iget-object v0, p0, LN6/b0;->d:LN6/S0;

    invoke-virtual {v0, p1, p2}, LN6/S0;->w(LL6/l;Lb6/m;)V

    return-void
.end method
