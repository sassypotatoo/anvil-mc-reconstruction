.class public final synthetic Lq6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;


# static fields
.field public static final a:Lq6/g0;

.field private static final descriptor:LI7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/g0;->a:Lq6/g0;

    new-instance v1, LK7/m;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LK7/m;-><init>(Ljava/lang/String;LK7/e;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    sput-object v1, Lq6/g0;->descriptor:LI7/d;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lq6/g0;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v2

    move-wide v7, v3

    move-wide v9, v7

    move-wide v11, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p1, v0}, LM7/k;->f(LI7/d;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {p1, v0, v5}, LM7/k;->k(LI7/d;I)J

    move-result-wide v11

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, LG7/d;

    invoke-direct {p1, v4}, LG7/d;-><init>(I)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0, v1}, LM7/k;->k(LI7/d;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v2}, LM7/k;->k(LI7/d;I)J

    move-result-wide v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, LM7/k;->t(LI7/d;)V

    new-instance v5, Lq6/i0;

    invoke-direct/range {v5 .. v12}, Lq6/i0;-><init>(IJJJ)V

    return-object v5
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lq6/i0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq6/g0;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    const/4 v1, 0x0

    iget-wide v2, p2, Lq6/i0;->a:J

    invoke-virtual {p1, v0, v1, v2, v3}, LM7/l;->e(LI7/d;IJ)V

    invoke-virtual {p1, v0}, LM7/l;->o(LI7/d;)Z

    move-result v1

    const/16 v4, 0x3e8

    iget-wide v5, p2, Lq6/i0;->b:J

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v7, v4

    mul-long/2addr v7, v2

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v5, v6}, LM7/l;->e(LI7/d;IJ)V

    :cond_1
    invoke-virtual {p1, v0}, LM7/l;->o(LI7/d;)Z

    move-result v1

    iget-wide v5, p2, Lq6/i0;->c:J

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v7, v4

    div-long/2addr v2, v7

    cmp-long p2, v5, v2

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-virtual {p1, v0, p2, v5, v6}, LM7/l;->e(LI7/d;IJ)V

    :cond_3
    invoke-virtual {p1, v0}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final c()[LG7/a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [LG7/a;

    sget-object v1, LK7/i;->a:LK7/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, Lq6/g0;->descriptor:LI7/d;

    return-object v0
.end method
