.class public final Lm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/e;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/f;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Lq1/r;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lm1/f;->c(Lq1/r;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lh1/d;)Ly7/c;
    .locals 4

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm1/e;-><init>(Lh1/d;Lm1/f;Lc7/f;)V

    new-instance p1, Ly7/c;

    sget-object v1, Lc7/l;->a:Lc7/l;

    sget-object v2, Lx7/a;->a:Lx7/a;

    const/4 v3, -0x2

    invoke-direct {p1, v0, v1, v3, v2}, Ly7/c;-><init>(Ll7/p;Lc7/k;ILx7/a;)V

    return-object p1
.end method

.method public final c(Lq1/r;)Z
    .locals 1

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lq1/r;->j:Lh1/d;

    iget-object p1, p1, Lh1/d;->b:Lr1/g;

    iget-object p1, p1, Lr1/g;->a:Landroid/net/NetworkRequest;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
