.class public final LL6/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LL6/J;


# instance fields
.field public final a:LL6/x;

.field public final b:LU6/q;

.field public final c:LL6/n0;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL6/J;

    sget-object v1, LL6/n0;->e:LL6/n0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, LL6/J;-><init>(LL6/x;LU6/q;LL6/n0;Z)V

    sput-object v0, LL6/J;->e:LL6/J;

    return-void
.end method

.method public constructor <init>(LL6/x;LU6/q;LL6/n0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/J;->a:LL6/x;

    iput-object p2, p0, LL6/J;->b:LU6/q;

    const-string p1, "status"

    invoke-static {p3, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LL6/J;->c:LL6/n0;

    iput-boolean p4, p0, LL6/J;->d:Z

    return-void
.end method

.method public static a(LL6/n0;)LL6/J;
    .locals 3

    invoke-virtual {p0}, LL6/n0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    new-instance v0, LL6/J;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, LL6/J;-><init>(LL6/x;LU6/q;LL6/n0;Z)V

    return-object v0
.end method

.method public static b(LL6/x;LU6/q;)LL6/J;
    .locals 3

    new-instance v0, LL6/J;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LL6/n0;->e:LL6/n0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, LL6/J;-><init>(LL6/x;LU6/q;LL6/n0;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LL6/J;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LL6/J;

    iget-object v0, p1, LL6/J;->a:LL6/x;

    iget-object v1, p0, LL6/J;->a:LL6/x;

    invoke-static {v1, v0}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL6/J;->c:LL6/n0;

    iget-object v1, p1, LL6/J;->c:LL6/n0;

    invoke-static {v0, v1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL6/J;->b:LU6/q;

    iget-object v1, p1, LL6/J;->b:LU6/q;

    invoke-static {v0, v1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LL6/J;->d:Z

    iget-boolean p1, p1, LL6/J;->d:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LL6/J;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LL6/J;->c:LL6/n0;

    iget-object v2, p0, LL6/J;->b:LU6/q;

    iget-object v3, p0, LL6/J;->a:LL6/x;

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, LL6/J;->a:LL6/x;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, LL6/J;->b:LU6/q;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v2, p0, LL6/J;->c:LL6/n0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop"

    iget-boolean v2, p0, LL6/J;->d:Z

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
