.class public abstract Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/e;


# instance fields
.field public final a:Lo1/e;


# direct methods
.method public constructor <init>(Lo1/e;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/c;->a:Lo1/e;

    return-void
.end method


# virtual methods
.method public final a(Lq1/r;)Z
    .locals 0

    invoke-interface {p0, p1}, Ln1/e;->c(Lq1/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln1/c;->a:Lo1/e;

    invoke-virtual {p1}, Lo1/e;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1/c;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lh1/d;)Ly7/c;
    .locals 4

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln1/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ln1/b;-><init>(Ln1/c;Lc7/f;)V

    new-instance v0, Ly7/c;

    sget-object v1, Lc7/l;->a:Lc7/l;

    sget-object v2, Lx7/a;->a:Lx7/a;

    const/4 v3, -0x2

    invoke-direct {v0, p1, v1, v3, v2}, Ly7/c;-><init>(Ll7/p;Lc7/k;ILx7/a;)V

    return-object v0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
