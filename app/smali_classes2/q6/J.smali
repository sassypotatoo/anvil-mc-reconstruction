.class public final synthetic Lq6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;


# static fields
.field public static final a:Lq6/J;

.field private static final descriptor:LI7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/J;->a:Lq6/J;

    new-instance v1, LK7/m;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LK7/m;-><init>(Ljava/lang/String;LK7/e;I)V

    const-string v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    sput-object v1, Lq6/J;->descriptor:LI7/d;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lq6/J;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move v10, v7

    move-object v8, v3

    move-object v9, v8

    move-wide v11, v4

    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {p1, v0}, LM7/k;->f(LI7/d;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-virtual {p1, v0, v5}, LM7/k;->k(LI7/d;I)J

    move-result-wide v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, LG7/d;

    invoke-direct {p1, v4}, LG7/d;-><init>(I)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0, v5}, LM7/k;->i(LI7/d;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, LM7/k;->q(LI7/d;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v2}, LM7/k;->q(LI7/d;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0}, LM7/k;->t(LI7/d;)V

    new-instance v6, Lq6/L;

    invoke-direct/range {v6 .. v12}, Lq6/L;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    return-object v6
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lq6/L;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq6/J;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p2, Lq6/L;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, LM7/l;->k(LI7/d;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p2, Lq6/L;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, LM7/l;->k(LI7/d;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, LM7/l;->b(LI7/d;I)V

    iget v1, p2, Lq6/L;->c:I

    invoke-virtual {p1, v1}, LM7/l;->c(I)V

    const/4 v1, 0x3

    iget-wide v2, p2, Lq6/L;->d:J

    invoke-virtual {p1, v0, v1, v2, v3}, LM7/l;->e(LI7/d;IJ)V

    invoke-virtual {p1, v0}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final c()[LG7/a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [LG7/a;

    sget-object v1, LK7/p;->a:LK7/p;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, LK7/f;->a:LK7/f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, LK7/i;->a:LK7/i;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, Lq6/J;->descriptor:LI7/d;

    return-object v0
.end method
