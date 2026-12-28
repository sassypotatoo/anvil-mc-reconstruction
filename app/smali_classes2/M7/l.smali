.class public final LM7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LC5/h;LL7/b;LM7/o;[LM7/l;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM7/l;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM7/l;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM7/l;->e:Ljava/io/Serializable;

    .line 5
    iput-object p4, p0, LM7/l;->f:Ljava/io/Serializable;

    .line 6
    iget-object p1, p2, LL7/b;->a:LL7/d;

    iput-object p1, p0, LM7/l;->g:Ljava/lang/Object;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 8
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 9
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LN0/c;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, LM7/l;->b:Z

    .line 12
    iput-object p2, p0, LM7/l;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LM7/l;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, LM7/l;->a:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LM7/l;->f:Ljava/io/Serializable;

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    const/4 p3, 0x0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p3, LN0/d;->d:[B

    goto :goto_0

    .line 18
    :pswitch_1
    sget-object p3, LN0/d;->e:[B

    goto :goto_0

    .line 19
    :pswitch_2
    sget-object p3, LN0/d;->f:[B

    goto :goto_0

    .line 20
    :pswitch_3
    sget-object p3, LN0/d;->g:[B

    .line 21
    :goto_0
    iput-object p3, p0, LM7/l;->e:Ljava/io/Serializable;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(LI7/d;)LM7/l;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/l;->d:Ljava/lang/Object;

    check-cast v0, LL7/b;

    invoke-static {p1, v0}, LM7/i;->g(LI7/d;LL7/b;)LM7/o;

    move-result-object v1

    iget-char v2, v1, LM7/o;->a:C

    iget-object v3, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v3, LC5/h;

    invoke-virtual {v3, v2}, LC5/h;->l(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LC5/h;->a:Z

    iget-object v2, p0, LM7/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, LM7/l;->h:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, LI7/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, LC5/h;->j()V

    invoke-virtual {p0, v2}, LM7/l;->j(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, LC5/h;->l(C)V

    invoke-virtual {p0, v4}, LM7/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LM7/l;->a:Ljava/lang/String;

    iput-object p1, p0, LM7/l;->h:Ljava/io/Serializable;

    :cond_1
    iget-object p1, p0, LM7/l;->e:Ljava/io/Serializable;

    check-cast p1, LM7/o;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p1, p0, LM7/l;->f:Ljava/io/Serializable;

    check-cast p1, [LM7/l;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, p1, v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v2, LM7/l;

    invoke-direct {v2, v3, v0, v1, p1}, LM7/l;-><init>(LC5/h;LL7/b;LM7/o;[LM7/l;)V

    return-object v2
.end method

.method public b(LI7/d;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/l;->e:Ljava/io/Serializable;

    check-cast v0, LM7/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v3, LC5/h;

    if-eq v0, v2, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, LC5/h;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LC5/h;->l(C)V

    :cond_0
    invoke-virtual {v3}, LC5/h;->j()V

    iget-object v0, p0, LM7/l;->d:Ljava/lang/Object;

    check-cast v0, LL7/b;

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LM7/i;->f(LI7/d;LL7/b;)V

    invoke-interface {p1, p2}, LI7/d;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LM7/l;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LC5/h;->l(C)V

    invoke-virtual {v3}, LC5/h;->p()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, LM7/l;->b:Z

    :cond_2
    if-ne p2, v2, :cond_3

    invoke-virtual {v3, v1}, LC5/h;->l(C)V

    invoke-virtual {v3}, LC5/h;->p()V

    iput-boolean v5, p0, LM7/l;->b:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v3, LC5/h;->a:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v3, v1}, LC5/h;->l(C)V

    invoke-virtual {v3}, LC5/h;->j()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LC5/h;->l(C)V

    invoke-virtual {v3}, LC5/h;->p()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, LM7/l;->b:Z

    return-void

    :cond_6
    iput-boolean v2, p0, LM7/l;->b:Z

    invoke-virtual {v3}, LC5/h;->j()V

    return-void

    :cond_7
    iget-boolean p1, v3, LC5/h;->a:Z

    if-nez p1, :cond_8

    invoke-virtual {v3, v1}, LC5/h;->l(C)V

    :cond_8
    invoke-virtual {v3}, LC5/h;->j()V

    return-void
.end method

.method public c(I)V
    .locals 3

    iget-boolean v0, p0, LM7/l;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LM7/l;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v0, LC5/h;

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LC2/a;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LC2/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method public d(J)V
    .locals 1

    iget-boolean v0, p0, LM7/l;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LM7/l;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v0, LC5/h;

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LC2/a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LC2/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method public e(LI7/d;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LM7/l;->b(LI7/d;I)V

    invoke-virtual {p0, p3, p4}, LM7/l;->d(J)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v0, LC5/h;

    const-string v1, "null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "v"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LC2/a;

    invoke-virtual {v0, v1}, LC2/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method public g(LI7/d;ILG7/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, LM7/l;->g:Ljava/lang/Object;

    check-cast v0, LL7/d;

    iget-boolean v0, v0, LL7/d;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LM7/l;->b(LI7/d;I)V

    invoke-interface {p3}, LG7/a;->d()LI7/d;

    move-result-object p1

    invoke-interface {p1}, LI7/d;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p4}, LM7/l;->i(LG7/a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, LM7/l;->f()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p4}, LM7/l;->i(LG7/a;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public h(LI7/d;ILG7/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LM7/l;->b(LI7/d;I)V

    invoke-virtual {p0, p3, p4}, LM7/l;->i(LG7/a;Ljava/lang/Object;)V

    return-void
.end method

.method public i(LG7/a;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/l;->d:Ljava/lang/Object;

    check-cast v0, LL7/b;

    iget-object v1, v0, LL7/b;->a:LL7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LL7/d;->f:Ljava/lang/Object;

    check-cast v1, LL7/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object v1

    invoke-interface {v1}, LI7/d;->c()Lw6/u;

    move-result-object v1

    sget-object v2, LI7/f;->d:LI7/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LI7/f;->t:LI7/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LI7/d;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, LL7/c;

    if-eqz v3, :cond_3

    check-cast v2, LL7/c;

    invoke-interface {v2}, LL7/c;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, LL7/b;->a:LL7/d;

    iget-object v0, v0, LL7/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object v1

    invoke-interface {v1}, LI7/d;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, LM7/l;->a:Ljava/lang/String;

    iput-object v1, p0, LM7/l;->h:Ljava/io/Serializable;

    :cond_6
    invoke-interface {p1, p0, p2}, LG7/a;->b(LM7/l;Ljava/lang/Object;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 11

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v0, LC5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LC5/h;->b:Ljava/lang/Object;

    check-cast v0, LC2/a;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, LC2/a;->b:I

    invoke-virtual {v0, v3, v1}, LC2/a;->d(II)V

    iget-object v1, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, LC2/a;->b:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x22

    aput-char v5, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v4

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_5

    aget-char v8, v1, v7

    sget-object v9, LM7/n;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_4

    aget-byte v8, v9, v8

    if-eqz v8, :cond_4

    sub-int v1, v7, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {v0, v7, v2}, LC2/a;->d(II)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, LM7/n;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-byte v9, v9, v8

    if-nez v9, :cond_0

    iget-object v4, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    :goto_2
    move v7, v9

    goto :goto_3

    :cond_0
    if-ne v9, v4, :cond_1

    sget-object v4, LM7/n;->a:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v7, v8}, LC2/a;->d(II)V

    iget-object v8, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v8, [C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    iput v4, v0, LC2/a;->b:I

    move v7, v4

    goto :goto_3

    :cond_1
    iget-object v4, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    const/16 v8, 0x5c

    aput-char v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v9

    aput-char v9, v4, v8

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, LC2/a;->b:I

    goto :goto_3

    :cond_2
    iget-object v4, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    goto :goto_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7, v4}, LC2/a;->d(II)V

    iget-object p1, v0, LC2/a;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v1, v7, 0x1

    aput-char v5, p1, v7

    iput v1, v0, LC2/a;->b:I

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v3, 0x1

    aput-char v5, v1, v3

    iput p1, v0, LC2/a;->b:I

    :goto_4
    return-void
.end method

.method public k(LI7/d;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LM7/l;->b(LI7/d;I)V

    invoke-virtual {p0, p3}, LM7/l;->j(Ljava/lang/String;)V

    return-void
.end method

.method public l(LI7/d;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LM7/l;->e:Ljava/io/Serializable;

    check-cast p1, LM7/o;

    iget-object v0, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast v0, LC5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, LC5/h;->a:Z

    iget-char p1, p1, LM7/o;->b:C

    invoke-virtual {v0, p1}, LC5/h;->l(C)V

    return-void
.end method

.method public m(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LM7/l;->d:Ljava/lang/Object;

    check-cast p1, LN0/c;

    invoke-interface {p1}, LN0/c;->i()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public n(ILjava/io/Serializable;)V
    .locals 2

    new-instance v0, LN0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LN0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, LM7/l;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o(LI7/d;)Z
    .locals 0

    iget-object p1, p0, LM7/l;->g:Ljava/lang/Object;

    check-cast p1, LL7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
