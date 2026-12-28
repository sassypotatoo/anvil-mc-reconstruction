.class public final Lz7/o;
.super Lz7/i;
.source "SourceFile"


# instance fields
.field public final e:Le7/i;


# direct methods
.method public constructor <init>(Ll7/q;Ly7/h;Lc7/k;ILx7/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lz7/i;-><init>(Ly7/h;Lc7/k;ILx7/a;)V

    check-cast p1, Le7/i;

    iput-object p1, p0, Lz7/o;->e:Le7/i;

    return-void
.end method


# virtual methods
.method public final d(Lc7/k;ILx7/a;)Lz7/g;
    .locals 6

    new-instance v0, Lz7/o;

    iget-object v1, p0, Lz7/o;->e:Le7/i;

    iget-object v2, p0, Lz7/i;->d:Ly7/h;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lz7/o;-><init>(Ll7/q;Ly7/h;Lc7/k;ILx7/a;)V

    return-object v0
.end method

.method public final f(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz7/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz7/n;-><init>(Lz7/o;Ly7/i;Lc7/f;)V

    invoke-static {v0, p2}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
