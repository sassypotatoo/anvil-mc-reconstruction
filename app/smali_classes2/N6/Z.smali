.class public final LN6/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL6/n0;LN6/w;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LN6/Z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    .line 3
    iput-object p1, p0, LN6/Z;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LN6/Z;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU6/q;LN6/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/Z;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/Z;->b:Ljava/lang/Object;

    iput-object p2, p0, LN6/Z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LL6/E;
    .locals 2

    iget v0, p0, LN6/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/Z;->c:Ljava/lang/Object;

    check-cast v0, LN6/a1;

    invoke-interface {v0}, LL6/D;->c()LL6/E;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;
    .locals 6

    iget-object v0, p0, LN6/Z;->c:Ljava/lang/Object;

    iget-object v1, p0, LN6/Z;->b:Ljava/lang/Object;

    iget v2, p0, LN6/Z;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LL6/c;->i:LL6/c;

    const-string v2, "callOptions cannot be null"

    invoke-static {p3, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LL6/g;

    const/4 v3, 0x0

    invoke-direct {v2, p3, v3, v3}, LL6/g;-><init>(LL6/c;IZ)V

    check-cast v1, LU6/q;

    invoke-virtual {v1, v2, p2}, LU6/q;->a(LL6/g;LL6/b0;)LL6/h;

    move-result-object v1

    array-length v2, p4

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    aget-object v2, p4, v2

    sget-object v5, LN6/f0;->o:LN6/d0;

    if-ne v2, v5, :cond_0

    move v3, v4

    :cond_0
    const-string v2, "lb tracer already assigned"

    invoke-static {v2, v3}, Lh1/F;->r(Ljava/lang/String;Z)V

    array-length v2, p4

    sub-int/2addr v2, v4

    aput-object v1, p4, v2

    check-cast v0, LN6/a1;

    invoke-interface {v0, p1, p2, p3, p4}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p1, LN6/Y;

    check-cast v1, LL6/n0;

    check-cast v0, LN6/w;

    invoke-direct {p1, v1, v0, p4}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
