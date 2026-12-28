.class public final LL6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/Q;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LL6/g;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x10000

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 4
    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lh1/F;->l(ILjava/lang/String;)V

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, LL6/g;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LL6/c;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6/g;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    .line 9
    iput p2, p0, LL6/g;->b:I

    .line 10
    iput-boolean p3, p0, LL6/g;->c:Z

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LL6/g;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, LL6/g;->c:Z

    return-void
.end method

.method public static f(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LL6/g;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:LT/P;

    iget v1, p0, LL6/g;->b:I

    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LL6/g;->c:Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LL6/g;->c:Z

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LL6/g;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LL6/g;->g(I)V

    iget-object v0, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LL6/g;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LL6/g;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public varargs e([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {v0, p1}, Lw6/u;->i(I[Ljava/lang/Object;)V

    iget v1, p0, LL6/g;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LL6/g;->g(I)V

    iget-object v1, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v2, p0, LL6/g;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LL6/g;->b:I

    add-int/2addr p1, v0

    iput p1, p0, LL6/g;->b:I

    return-void
.end method

.method public g(I)V
    .locals 3

    iget-object v0, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, LL6/g;->f(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    iput-boolean v2, p0, LL6/g;->c:Z

    return-void

    :cond_0
    iget-boolean p1, p0, LL6/g;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, LL6/g;->d:Ljava/lang/Object;

    iput-boolean v2, p0, LL6/g;->c:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LL6/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "callOptions"

    iget-object v2, p0, LL6/g;->d:Ljava/lang/Object;

    check-cast v2, LL6/c;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LL6/g;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "previousAttempts"

    invoke-virtual {v0, v2, v1}, LC5/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isTransparentRetry"

    iget-boolean v2, p0, LL6/g;->c:Z

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
