.class public final LN6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/M;


# instance fields
.field public final synthetic a:LL6/x;

.field public final synthetic b:LN6/r1;


# direct methods
.method public constructor <init>(LN6/r1;LL6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/o1;->b:LN6/r1;

    iput-object p2, p0, LN6/o1;->a:LL6/x;

    return-void
.end method


# virtual methods
.method public final a(LL6/m;)V
    .locals 6

    iget-object v0, p0, LN6/o1;->b:LN6/r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LL6/m;->a:LL6/l;

    sget-object v2, LL6/l;->e:LL6/l;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LL6/l;->c:LL6/l;

    sget-object v3, LL6/l;->d:LL6/l;

    iget-object v4, v0, LN6/r1;->f:LL6/d;

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-virtual {v4}, LL6/d;->q()V

    :cond_2
    iget-object v5, v0, LN6/r1;->h:LL6/l;

    if-ne v5, v2, :cond_4

    sget-object v2, LL6/l;->a:LL6/l;

    if-ne v1, v2, :cond_3

    :goto_0
    return-void

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, LN6/r1;->e()V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    iget-object v5, p0, LN6/o1;->a:LL6/x;

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 p1, 0x3

    if-ne v2, p1, :cond_5

    new-instance p1, LN6/l1;

    invoke-direct {p1, v0, v5}, LN6/l1;-><init>(LN6/r1;LL6/x;)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v2, LN6/q1;

    iget-object p1, p1, LL6/m;->b:LL6/n0;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v2, p1}, LN6/q1;-><init>(LL6/J;)V

    move-object p1, v2

    goto :goto_1

    :cond_7
    new-instance p1, LN6/q1;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LL6/J;->b(LL6/x;LU6/q;)LL6/J;

    move-result-object v2

    invoke-direct {p1, v2}, LN6/q1;-><init>(LL6/J;)V

    goto :goto_1

    :cond_8
    new-instance p1, LN6/q1;

    sget-object v2, LL6/J;->e:LL6/J;

    invoke-direct {p1, v2}, LN6/q1;-><init>(LL6/J;)V

    :goto_1
    iput-object v1, v0, LN6/r1;->h:LL6/l;

    invoke-virtual {v4, v1, p1}, LL6/d;->t(LL6/l;LL6/L;)V

    return-void
.end method
