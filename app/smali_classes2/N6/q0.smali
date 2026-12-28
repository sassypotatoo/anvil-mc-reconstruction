.class public final LN6/q0;
.super LN6/a0;
.source "SourceFile"


# instance fields
.field public final a:LN6/C;

.field public final b:Lm6/s;


# direct methods
.method public constructor <init>(LN6/C;Lm6/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/q0;->a:LN6/C;

    iput-object p2, p0, LN6/q0;->b:Lm6/s;

    return-void
.end method


# virtual methods
.method public final e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;
    .locals 1

    iget-object v0, p0, LN6/q0;->a:LN6/C;

    invoke-interface {v0, p1, p2, p3, p4}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object p1

    new-instance p2, LN6/p0;

    invoke-direct {p2, p0, p1}, LN6/p0;-><init>(LN6/q0;LN6/v;)V

    return-object p2
.end method

.method public final g()LN6/C;
    .locals 1

    iget-object v0, p0, LN6/q0;->a:LN6/C;

    return-object v0
.end method
