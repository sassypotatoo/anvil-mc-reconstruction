.class public final LL6/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LN6/u1;

.field public final c:LL6/s0;

.field public final d:LN6/V1;

.field public final e:LN6/Q0;

.field public final f:LN6/n;

.field public final g:LN6/J0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LN6/u1;LL6/s0;LN6/V1;LN6/Q0;LN6/n;LN6/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LL6/d0;->a:I

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LL6/d0;->b:LN6/u1;

    iput-object p3, p0, LL6/d0;->c:LL6/s0;

    iput-object p4, p0, LL6/d0;->d:LN6/V1;

    iput-object p5, p0, LL6/d0;->e:LN6/Q0;

    iput-object p6, p0, LL6/d0;->f:LN6/n;

    iput-object p7, p0, LL6/d0;->g:LN6/J0;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    iget v1, p0, LL6/d0;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "defaultPort"

    invoke-virtual {v0, v2, v1}, LC5/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "proxyDetector"

    iget-object v2, p0, LL6/d0;->b:LN6/u1;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "syncContext"

    iget-object v2, p0, LL6/d0;->c:LL6/s0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, LL6/d0;->d:LN6/V1;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, LL6/d0;->e:LN6/Q0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelLogger"

    iget-object v2, p0, LL6/d0;->f:LN6/n;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executor"

    iget-object v2, p0, LL6/d0;->g:LN6/J0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overrideAuthority"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
