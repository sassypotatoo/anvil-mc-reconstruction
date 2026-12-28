.class public abstract Lz7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lc7/f;

.field public static final b:LA7/v;

.field public static final c:LA7/v;

.field public static final d:LA7/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lc7/f;

    sput-object v0, Lz7/c;->a:[Lc7/f;

    new-instance v0, LA7/v;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz7/c;->b:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz7/c;->c:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz7/c;->d:LA7/v;

    return-void
.end method

.method public static final a(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lz7/t;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lz7/t;-><init>(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)V

    new-instance p1, Lz7/v;

    invoke-interface {p0}, Lc7/f;->getContext()Lc7/k;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    invoke-static {p1, p1, v0}, LW3/f;->D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static synthetic b(Lz7/x;LC7/d;ILx7/a;I)Ly7/h;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lc7/l;->a:Lc7/l;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lx7/a;->a:Lx7/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lz7/x;->a(Lc7/k;ILx7/a;)Ly7/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lc7/k;Ljava/lang/Object;Ljava/lang/Object;Ll7/p;Lc7/f;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LA7/a;->l(Lc7/k;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lz7/E;

    invoke-direct {v0, p4, p0}, Lz7/E;-><init>(Lc7/f;Lc7/k;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, LD5/u0;->n0(Ll7/p;Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    sget-object p0, Ld7/a;->a:Ld7/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LA7/a;->g(Lc7/k;Ljava/lang/Object;)V

    throw p1
.end method
