.class public final LO6/i;
.super LN6/i0;
.source "SourceFile"

# interfaces
.implements LO6/t;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public final E:LO6/d;

.field public final F:LK3/n;

.field public final G:LO6/l;

.field public H:Z

.field public final I:LV6/c;

.field public J:LO6/u;

.field public K:I

.field public final synthetic L:LO6/j;

.field public final v:I

.field public final w:Ljava/lang/Object;

.field public x:Ljava/util/ArrayList;

.field public final y:LO7/h;

.field public z:Z


# direct methods
.method public constructor <init>(LO6/j;ILN6/g2;Ljava/lang/Object;LO6/d;LK3/n;LO6/l;I)V
    .locals 0

    iput-object p1, p0, LO6/i;->L:LO6/j;

    iget-object p1, p1, LN6/d;->c:LN6/k2;

    invoke-direct {p0, p2, p3, p1}, LN6/c;-><init>(ILN6/g2;LN6/k2;)V

    sget-object p1, Lc5/c;->b:Ljava/nio/charset/Charset;

    iput-object p1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    new-instance p1, LO7/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/i;->y:LO7/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, LO6/i;->z:Z

    iput-boolean p1, p0, LO6/i;->A:Z

    iput-boolean p1, p0, LO6/i;->B:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LO6/i;->H:Z

    const/4 p1, -0x1

    iput p1, p0, LO6/i;->K:I

    const-string p1, "lock"

    invoke-static {p4, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LO6/i;->w:Ljava/lang/Object;

    iput-object p5, p0, LO6/i;->E:LO6/d;

    iput-object p6, p0, LO6/i;->F:LK3/n;

    iput-object p7, p0, LO6/i;->G:LO6/l;

    iput p8, p0, LO6/i;->C:I

    iput p8, p0, LO6/i;->D:I

    iput p8, p0, LO6/i;->v:I

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LV6/a;->a:LV6/c;

    iput-object p1, p0, LO6/i;->I:LV6/c;

    return-void
.end method

.method public static j(LO6/i;LL6/b0;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, LO6/i;->L:LO6/j;

    iget-object v2, v1, LO6/j;->m:Ljava/lang/String;

    iget-boolean v3, v1, LO6/j;->q:Z

    iget-object v4, p0, LO6/i;->G:LO6/l;

    iget-object v5, v4, LO6/l;->B:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    sget-object v7, LO6/e;->a:LQ6/b;

    const-string v7, "headers"

    invoke-static {p1, v7}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "defaultPath"

    invoke-static {p2, v7}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "authority"

    invoke-static {v2, v7}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LN6/f0;->i:LL6/W;

    invoke-virtual {p1, v7}, LL6/b0;->a(LL6/Y;)V

    sget-object v7, LN6/f0;->j:LL6/W;

    invoke-virtual {p1, v7}, LL6/b0;->a(LL6/Y;)V

    sget-object v7, LN6/f0;->k:LL6/W;

    invoke-virtual {p1, v7}, LL6/b0;->a(LL6/Y;)V

    new-instance v8, Ljava/util/ArrayList;

    iget v9, p1, LL6/b0;->b:I

    add-int/lit8 v9, v9, 0x7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_1

    sget-object v5, LO6/e;->b:LQ6/b;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, LO6/e;->a:LQ6/b;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, LO6/e;->d:LQ6/b;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v3, LO6/e;->c:LQ6/b;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v3, LQ6/b;

    sget-object v5, LQ6/b;->h:LO7/k;

    invoke-direct {v3, v5, v2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LQ6/b;

    sget-object v3, LQ6/b;->f:LO7/k;

    invoke-direct {v2, v3, p2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LQ6/b;

    iget-object v2, v7, LL6/Y;->a:Ljava/lang/String;

    iget-object v3, v1, LO6/j;->k:Ljava/lang/String;

    invoke-direct {p2, v2, v3}, LQ6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LO6/e;->e:LQ6/b;

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LO6/e;->f:LQ6/b;

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LN6/j2;->a:Ljava/util/logging/Logger;

    sget-object p2, LL6/F;->a:Ljava/nio/charset/Charset;

    iget p2, p1, LL6/b0;->b:I

    mul-int/lit8 p2, p2, 0x2

    new-array v2, p2, [[B

    iget-object v3, p1, LL6/b0;->a:[Ljava/lang/Object;

    instance-of v5, v3, [[B

    if-eqz v5, :cond_3

    invoke-static {v3, v6, v2, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move v3, v6

    :goto_3
    iget v5, p1, LL6/b0;->b:I

    if-ge v3, v5, :cond_5

    mul-int/lit8 v5, v3, 0x2

    invoke-virtual {p1, v3}, LL6/b0;->e(I)[B

    move-result-object v7

    aput-object v7, v2, v5

    add-int/2addr v5, v0

    iget-object v7, p1, LL6/b0;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    instance-of v9, v7, [B

    if-eqz v9, :cond_4

    check-cast v7, [B

    aput-object v7, v2, v5

    add-int/2addr v3, v0

    goto :goto_3

    :cond_4
    invoke-static {v7}, LY1/B3;->r(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_4
    move p1, v6

    move v3, p1

    :goto_5
    if-ge p1, p2, :cond_a

    aget-object v5, v2, p1

    add-int/lit8 v7, p1, 0x1

    aget-object v7, v2, v7

    sget-object v9, LN6/j2;->b:[B

    invoke-static {v5, v9}, LN6/j2;->a([B[B)Z

    move-result v9

    if-eqz v9, :cond_6

    aput-object v5, v2, v3

    add-int/lit8 v5, v3, 0x1

    sget-object v9, LL6/F;->b:Le5/c;

    invoke-virtual {v9, v7}, Le5/e;->c([B)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lc5/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    aput-object v7, v2, v5

    :goto_6
    add-int/lit8 v3, v3, 0x2

    goto :goto_9

    :cond_6
    array-length v9, v7

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_9

    aget-byte v11, v7, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_8

    const/16 v12, 0x7e

    if-le v11, v12, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v10, v0

    goto :goto_7

    :cond_8
    :goto_8
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lc5/c;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "Metadata key="

    const-string v10, ", value="

    invoke-static {v5, v9, v10}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " contains invalid ASCII characters"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, LN6/j2;->a:Ljava/util/logging/Logger;

    invoke-virtual {v7, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    aput-object v5, v2, v3

    add-int/lit8 v5, v3, 0x1

    aput-object v7, v2, v5

    goto :goto_6

    :goto_9
    add-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_a
    if-ne v3, p2, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v2, v6, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [[B

    :goto_a
    move p1, v6

    :goto_b
    array-length p2, v2

    if-ge p1, p2, :cond_e

    aget-object p2, v2, p1

    invoke-static {p2}, LO7/k;->h([B)LO7/k;

    move-result-object p2

    iget-object v3, p2, LO7/k;->a:[B

    array-length v5, v3

    if-eqz v5, :cond_d

    aget-byte v3, v3, v6

    const/16 v5, 0x3a

    if-ne v3, v5, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v3, p1, 0x1

    aget-object v3, v2, v3

    invoke-static {v3}, LO7/k;->h([B)LO7/k;

    move-result-object v3

    new-instance v5, LQ6/b;

    invoke-direct {v5, p2, v3}, LQ6/b;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    add-int/lit8 p1, p1, 0x2

    goto :goto_b

    :cond_e
    iput-object v8, p0, LO6/i;->x:Ljava/util/ArrayList;

    iget-object p0, v4, LO6/l;->v:LL6/n0;

    if-eqz p0, :cond_f

    sget-object p1, LN6/w;->d:LN6/w;

    new-instance p2, LL6/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LO6/j;->n:LO6/i;

    invoke-virtual {v1, p0, p1, v0, p2}, LN6/c;->f(LL6/n0;LN6/w;ZLL6/b0;)V

    return-void

    :cond_f
    iget-object p0, v4, LO6/l;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    iget p1, v4, LO6/l;->C:I

    if-lt p0, p1, :cond_12

    iget-object p0, v4, LO6/l;->D:Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v4, LO6/l;->z:Z

    if-nez p0, :cond_10

    iput-boolean v0, v4, LO6/l;->z:Z

    iget-object p0, v4, LO6/l;->F:LN6/A0;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, LN6/A0;->b()V

    :cond_10
    iget-boolean p0, v1, LN6/d;->e:Z

    if-eqz p0, :cond_11

    iget-object p0, v4, LO6/l;->M:LN6/l0;

    invoke-virtual {p0, v1, v0}, LF/s;->q(Ljava/lang/Object;Z)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4, v1}, LO6/l;->u(LO6/j;)V

    return-void
.end method

.method public static k(LO6/i;LO7/h;ZZ)V
    .locals 4

    iget-boolean v0, p0, LO6/i;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LO6/i;->H:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, LO7/h;->b:J

    long-to-int v0, v0

    iget-object v1, p0, LO6/i;->y:LO7/h;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, p1}, LO7/h;->o(JLO7/h;)V

    iget-boolean p1, p0, LO6/i;->z:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, LO6/i;->z:Z

    iget-boolean p1, p0, LO6/i;->A:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LO6/i;->A:Z

    return-void

    :cond_1
    iget v0, p0, LO6/i;->K:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LO6/i;->F:LK3/n;

    iget-object p0, p0, LO6/i;->J:LO6/u;

    invoke-virtual {v0, p2, p0, p1, p3}, LK3/n;->a(ZLO6/u;LO7/h;Z)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, LO6/i;->D:I

    sub-int/2addr v0, p1

    iput v0, p0, LO6/i;->D:I

    int-to-float p1, v0

    iget v1, p0, LO6/i;->v:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, LO6/i;->C:I

    add-int/2addr p1, v1

    iput p1, p0, LO6/i;->C:I

    add-int/2addr v0, v1

    iput v0, p0, LO6/i;->D:I

    iget p1, p0, LO6/i;->K:I

    int-to-long v0, v1

    iget-object v2, p0, LO6/i;->E:LO6/d;

    invoke-virtual {v2, p1, v0, v1}, LO6/d;->v(IJ)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 8

    iget-boolean v0, p0, LN6/c;->n:Z

    sget-object v4, LN6/w;->a:LN6/w;

    if-nez v0, :cond_0

    iget-object v1, p0, LO6/i;->G:LO6/l;

    iget v2, p0, LO6/i;->K:I

    sget-object v6, LQ6/a;->v:LQ6/a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LO6/i;->G:LO6/l;

    iget v2, p0, LO6/i;->K:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    :goto_0
    iget-boolean v0, p0, LN6/c;->o:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/c;->l:Z

    iget-boolean v1, p0, LN6/c;->p:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance v1, LL6/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, LN6/c;->g(LL6/n0;ZLL6/b0;)V

    :cond_1
    iget-object p1, p0, LN6/c;->m:LN6/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LN6/b;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, LN6/c;->m:LN6/b;

    :cond_2
    return-void
.end method

.method public final l(LL6/n0;ZLL6/b0;)V
    .locals 8

    iget-boolean v0, p0, LO6/i;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO6/i;->B:Z

    iget-boolean v1, p0, LO6/i;->H:Z

    if-eqz v1, :cond_2

    iget-object p2, p0, LO6/i;->G:LO6/l;

    iget-object v1, p2, LO6/l;->D:Ljava/util/LinkedList;

    iget-object v2, p0, LO6/i;->L:LO6/j;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, v2}, LO6/l;->o(LO6/j;)V

    const/4 p2, 0x0

    iput-object p2, p0, LO6/i;->x:Ljava/util/ArrayList;

    iget-object p2, p0, LO6/i;->y:LO7/h;

    invoke-virtual {p2}, LO7/h;->c()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LO6/i;->H:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, LL6/b0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, LN6/c;->g(LL6/n0;ZLL6/b0;)V

    return-void

    :cond_2
    iget v2, p0, LO6/i;->K:I

    sget-object v4, LN6/w;->a:LN6/w;

    sget-object v6, LQ6/a;->v:LQ6/a;

    iget-object v1, p0, LO6/i;->G:LO6/l;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    return-void
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LL6/n0;->d(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, LO6/i;->l(LL6/n0;ZLL6/b0;)V

    return-void
.end method

.method public final n(ILO7/h;Z)V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-wide v3, p2, LO7/h;->b:J

    long-to-int v0, v3

    iget v5, p0, LO6/i;->C:I

    add-int/2addr v0, p1

    sub-int/2addr v5, v0

    iput v5, p0, LO6/i;->C:I

    iget v0, p0, LO6/i;->D:I

    sub-int/2addr v0, p1

    iput v0, p0, LO6/i;->D:I

    if-gez v5, :cond_0

    iget p1, p0, LO6/i;->K:I

    sget-object p2, LQ6/a;->e:LQ6/a;

    iget-object p3, p0, LO6/i;->E:LO6/d;

    invoke-virtual {p3, p1, p2}, LO6/d;->u(ILQ6/a;)V

    iget v1, p0, LO6/i;->K:I

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    sget-object v3, LN6/w;->a:LN6/w;

    iget-object v0, p0, LO6/i;->G:LO6/l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    return-void

    :cond_0
    new-instance p1, LO6/p;

    invoke-direct {p1, p2}, LO6/p;-><init>(LO7/h;)V

    iget-object v0, p0, LN6/i0;->q:LL6/n0;

    if-eqz v0, :cond_2

    iget-object v1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    sget-object v3, LN6/x1;->a:LN6/w1;

    const-string v3, "charset"

    invoke-static {v1, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p2, LO7/h;->b:J

    long-to-int p2, v3

    new-array v3, p2, [B

    invoke-virtual {p1, v2, v3, p2}, LO6/p;->v(I[BI)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "DATA-----------------------------\n"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p2

    iput-object p2, p0, LN6/i0;->q:LL6/n0;

    invoke-virtual {p1}, LO6/p;->close()V

    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    iget-object p1, p1, LL6/n0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_1

    if-eqz p3, :cond_9

    :cond_1
    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    iget-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-virtual {p0, p1, v2, p2}, LO6/i;->l(LL6/n0;ZLL6/b0;)V

    return-void

    :cond_2
    iget-boolean p2, p0, LN6/i0;->t:Z

    if-nez p2, :cond_3

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance p2, LL6/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v2, p2}, LO6/i;->l(LL6/n0;ZLL6/b0;)V

    return-void

    :cond_3
    long-to-int p2, v3

    :try_start_0
    iget-boolean v0, p0, LN6/c;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, LN6/d;->i:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Received data on closed stream"

    invoke-virtual {v0, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LO6/p;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v0, p0, LN6/c;->a:LN6/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, LN6/c1;->j()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, v0, LN6/c1;->D:Z

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v0, LN6/c1;->y:LN6/B;

    invoke-virtual {v3, p1}, LN6/B;->C(LN6/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, LN6/c1;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move v1, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_6
    :goto_0
    :try_start_4
    invoke-virtual {p1}, LO6/p;->close()V

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p1}, LO6/p;->close()V

    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, LO6/i;->m(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    if-eqz p3, :cond_9

    if-lez p2, :cond_8

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    goto :goto_3

    :cond_8
    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    :goto_3
    new-instance p1, LL6/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/i0;->r:LL6/b0;

    iget-object p2, p0, LN6/i0;->q:LL6/n0;

    invoke-virtual {p0, p2, v2, p1}, LN6/c;->g(LL6/n0;ZLL6/b0;)V

    :cond_9
    return-void

    :catchall_4
    move-exception v0

    move-object p2, v0

    move v1, v2

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {p1}, LO6/p;->close()V

    :cond_a
    throw p2
.end method

.method public final o(Ljava/util/ArrayList;Z)V
    .locals 5

    sget-object v0, LN6/i0;->u:LL6/Z;

    if-eqz p2, :cond_7

    invoke-static {p1}, LO6/v;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, LL6/b0;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LL6/b0;->b:I

    iput-object p1, p2, LL6/b0;->a:[Ljava/lang/Object;

    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    if-nez p1, :cond_0

    iget-boolean p1, p0, LN6/i0;->t:Z

    if-nez p1, :cond_0

    invoke-static {p2}, LN6/i0;->i(LL6/b0;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    if-eqz p1, :cond_0

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    :cond_0
    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trailers: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    iget-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-virtual {p0, p1, v1, p2}, LO6/i;->l(LL6/n0;ZLL6/b0;)V

    return-void

    :cond_1
    sget-object p1, LL6/G;->b:LL6/Z;

    invoke-virtual {p2, p1}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/n0;

    if-eqz v2, :cond_2

    sget-object v3, LL6/G;->a:LL6/Z;

    invoke-virtual {p2, v3}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, LN6/i0;->t:Z

    if-eqz v2, :cond_3

    sget-object v2, LL6/n0;->g:LL6/n0;

    const-string v3, "missing GRPC status in response"

    invoke-virtual {v2, v3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LN6/f0;->g(I)LL6/n0;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, LL6/n0;->m:LL6/n0;

    const-string v3, "missing HTTP status code"

    invoke-virtual {v2, v3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v2, v3}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v0}, LL6/b0;->a(LL6/Y;)V

    invoke-virtual {p2, p1}, LL6/b0;->a(LL6/Y;)V

    sget-object p1, LL6/G;->a:LL6/Z;

    invoke-virtual {p2, p1}, LL6/b0;->a(LL6/Y;)V

    iget-boolean p1, p0, LN6/c;->o:Z

    if-eqz p1, :cond_5

    sget-object p1, LN6/d;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p0, LN6/c;->h:LN6/g2;

    iget-object p1, p1, LN6/g2;->a:[LL6/h;

    array-length v0, p1

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, LL6/h;->e(LL6/b0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v1, p2}, LN6/c;->g(LL6/n0;ZLL6/b0;)V

    return-void

    :cond_7
    invoke-static {p1}, LO6/v;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, LL6/b0;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LL6/b0;->b:I

    iput-object p1, p2, LL6/b0;->a:[Ljava/lang/Object;

    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    const-string v1, "headers: "

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    return-void

    :cond_8
    :try_start_0
    iget-boolean p1, p0, LN6/i0;->t:Z

    if-eqz p1, :cond_9

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string v0, "Received headers twice"

    invoke-virtual {p1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-static {p2}, LN6/i0;->h(LL6/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge p1, v2, :cond_a

    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-static {p2}, LN6/i0;->h(LL6/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_a
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, LN6/i0;->t:Z

    invoke-static {p2}, LN6/i0;->i(LL6/b0;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-static {p2}, LN6/i0;->h(LL6/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, LL6/b0;->a(LL6/Y;)V

    sget-object p1, LL6/G;->b:LL6/Z;

    invoke-virtual {p2, p1}, LL6/b0;->a(LL6/Y;)V

    sget-object p1, LL6/G;->a:LL6/Z;

    invoke-virtual {p2, p1}, LL6/b0;->a(LL6/Y;)V

    invoke-virtual {p0, p2}, LN6/c;->d(LL6/b0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, LN6/i0;->q:LL6/n0;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->q:LL6/n0;

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-static {p2}, LN6/i0;->h(LL6/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    :cond_c
    return-void

    :goto_3
    iget-object v0, p0, LN6/i0;->q:LL6/n0;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    iput-object v0, p0, LN6/i0;->q:LL6/n0;

    iput-object p2, p0, LN6/i0;->r:LL6/b0;

    invoke-static {p2}, LN6/i0;->h(LL6/b0;)Ljava/nio/charset/Charset;

    move-result-object p2

    iput-object p2, p0, LN6/i0;->s:Ljava/nio/charset/Charset;

    :cond_d
    throw p1
.end method
