.class public abstract LY5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw6/l0;

.field public static final b:Lw6/l0;

.field public static final c:Lw6/l0;

.field public static final d:Lw6/l0;

.field public static final e:Lw6/l0;

.field public static final f:Lw6/l0;

.field public static final g:Lw6/l0;

.field public static final h:Lw6/l0;

.field public static final i:Lw6/l0;

.field public static final j:Lw6/l0;

.field public static final k:Lw6/l0;

.field public static final l:Lw6/l0;

.field public static final m:Lw6/l0;

.field public static final n:Lw6/l0;

.field public static final o:Lw6/l0;

.field public static final p:Lw6/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v1, v2}, Lw6/j0;->h(D)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->a:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/l0;

    invoke-static {v3}, Lw6/l0;->A(Lw6/l0;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->b:Lw6/l0;

    sput-object v0, LY5/o;->c:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    const-string v3, "__max__"

    invoke-virtual {v0, v3}, Lw6/j0;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->d:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v3

    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v4

    const-string v5, "__type__"

    invoke-virtual {v4, v5, v0}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    invoke-virtual {v3, v4}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->e:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    const-string v3, "__vector__"

    invoke-virtual {v0, v3}, Lw6/j0;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->f:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v3

    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v4

    invoke-virtual {v4, v5, v0}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, Lw6/b;->z()Lw6/a;

    move-result-object v5

    invoke-virtual {v0, v5}, Lw6/j0;->g(Lw6/a;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    const-string v5, "value"

    invoke-virtual {v4, v5, v0}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    invoke-virtual {v3, v4}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->g:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/l0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lw6/l0;->B(Lw6/l0;Z)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->h:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lw6/j0;->h(D)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->i:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/C0;->y()Lcom/google/protobuf/B0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lcom/google/protobuf/C0;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/C0;->t(Lcom/google/protobuf/C0;J)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/C0;

    invoke-static {v2, v1}, Lw6/l0;->t(Lw6/l0;Lcom/google/protobuf/C0;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->j:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lw6/j0;->l(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->k:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-static {v2, v1}, Lw6/l0;->v(Lw6/l0;Lcom/google/protobuf/m;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->l:Lw6/l0;

    invoke-static {}, LY5/h;->b()LY5/h;

    move-result-object v0

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v1

    iget-object v0, v0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/m;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "projects//databases//documents/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-static {v0, v2}, Lw6/l0;->w(Ljava/lang/String;Lw6/l0;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->m:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, LF6/b;->y()LF6/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, LF6/b;

    const-wide v3, -0x3fa9800000000000L    # -90.0

    invoke-static {v2, v3, v4}, LF6/b;->t(LF6/b;D)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, LF6/b;

    const-wide v3, -0x3f99800000000000L    # -180.0

    invoke-static {v2, v3, v4}, LF6/b;->u(LF6/b;D)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, LF6/b;

    invoke-static {v2, v1}, Lw6/l0;->x(Lw6/l0;LF6/b;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->n:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, Lw6/b;->w()Lw6/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-static {v1, v2}, Lw6/l0;->y(Lw6/b;Lw6/l0;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->o:Lw6/l0;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, Lw6/B;->u()Lw6/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw6/j0;->k(Lw6/B;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    sput-object v0, LY5/o;->p:Lw6/l0;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Lw6/l0;)V
    .locals 8

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    const-string v1, ")"

    const/4 v2, 0x1

    const-string v3, ","

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result p0

    invoke-static {p0}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid value type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lw6/B;->y(Ljava/lang/String;)Lw6/l0;

    move-result-object v1

    invoke-static {p0, v1}, LY5/o;->a(Ljava/lang/StringBuilder;Lw6/l0;)V

    goto :goto_0

    :cond_1
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {p1, v4}, Lw6/b;->x(I)Lw6/l0;

    move-result-object v0

    invoke-static {p0, v0}, LY5/o;->a(Ljava/lang/StringBuilder;Lw6/l0;)V

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v4, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lw6/l0;->J()LF6/b;

    move-result-object p1

    invoke-virtual {p1}, LF6/b;->w()D

    move-result-wide v4

    invoke-virtual {p1}, LF6/b;->x()D

    move-result-wide v6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "geo("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_3
    invoke-static {p1}, LY5/o;->i(Lw6/l0;)Z

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Value should be a ReferenceValue"

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY5/h;->c(Ljava/lang/String;)LY5/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lw6/l0;->G()Lcom/google/protobuf/m;

    move-result-object p1

    invoke-static {p1}, Lc6/t;->h(Lcom/google/protobuf/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lw6/l0;->N()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_6
    invoke-virtual {p1}, Lw6/l0;->O()Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->w()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "time("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_7
    invoke-virtual {p1}, Lw6/l0;->I()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lw6/l0;->K()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Lw6/l0;->F()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    :pswitch_a
    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lw6/l0;Lw6/l0;)I
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0}, LY5/o;->l(Lw6/l0;)I

    move-result v1

    invoke-static {p1}, LY5/o;->l(Lw6/l0;)I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-eq v1, v2, :cond_12

    const/4 v2, 0x0

    const/4 v4, -0x1

    packed-switch v1, :pswitch_data_0

    const-string p0, "Invalid value type: "

    invoke-static {v1, p0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    new-instance v1, Ljava/util/TreeMap;

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v1, Ljava/util/TreeMap;

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lc6/t;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/l0;

    invoke-static {v1, v2}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object v1, Lc6/t;->a:LZ0/k;

    if-ne p0, p1, :cond_4

    return v3

    :cond_4
    if-eqz p0, :cond_5

    return v0

    :cond_5
    return v4

    :pswitch_1
    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p1

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6/l0;

    invoke-virtual {p0}, Lw6/l0;->E()Lw6/b;

    move-result-object p0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    invoke-virtual {p0}, Lw6/b;->y()I

    move-result v0

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-static {p0, p1}, LY5/o;->c(Lw6/b;Lw6/b;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lw6/l0;->E()Lw6/b;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    invoke-static {p0, p1}, LY5/o;->c(Lw6/b;Lw6/b;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Lw6/l0;->J()LF6/b;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->J()LF6/b;

    move-result-object p1

    invoke-virtual {p0}, LF6/b;->w()D

    move-result-wide v0

    invoke-virtual {p1}, LF6/b;->w()D

    move-result-wide v2

    sget-object v4, Lc6/t;->a:LZ0/k;

    invoke-static {v0, v1, v2, v3}, Lh5/b;->n(DD)I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LF6/b;->x()D

    move-result-wide v0

    invoke-virtual {p1}, LF6/b;->x()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lh5/b;->n(DD)I

    move-result p0

    return p0

    :cond_7
    return v0

    :pswitch_4
    invoke-virtual {p0}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v2, p0, v3

    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    return v2

    :cond_8
    add-int/2addr v3, v0

    goto :goto_0

    :cond_9
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lw6/l0;->G()Lcom/google/protobuf/m;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->G()Lcom/google/protobuf/m;

    move-result-object p1

    invoke-static {p0, p1}, Lc6/t;->c(Lcom/google/protobuf/m;Lcom/google/protobuf/m;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Lw6/l0;->N()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->N()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc6/t;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p0}, LX4/c;->v(Lw6/l0;)Lcom/google/protobuf/C0;

    move-result-object p0

    invoke-static {p1}, LX4/c;->v(Lw6/l0;)Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->w()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->w()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, Lw6/l0;->O()Lcom/google/protobuf/C0;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->O()Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->w()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->w()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_9
    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x3

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lw6/l0;->I()D

    move-result-wide v4

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Lw6/l0;->I()D

    move-result-wide p0

    sget-object v0, Lc6/t;->a:LZ0/k;

    invoke-static {v4, v5, p0, p1}, Lh5/b;->n(DD)I

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-virtual {p1}, Lw6/l0;->K()J

    move-result-wide p0

    invoke-static {p0, p1, v4, v5}, Lc6/t;->d(JD)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-virtual {p0}, Lw6/l0;->K()J

    move-result-wide v5

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-virtual {p1}, Lw6/l0;->K()J

    move-result-wide p0

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_e
    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {p1}, Lw6/l0;->I()D

    move-result-wide p0

    invoke-static {v5, v6, p0, p1}, Lc6/t;->d(JD)I

    move-result p0

    mul-int/2addr p0, v4

    return p0

    :cond_f
    const-string v0, "Unexpected values: %s vs %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_a
    invoke-virtual {p0}, Lw6/l0;->F()Z

    move-result p0

    invoke-virtual {p1}, Lw6/l0;->F()Z

    move-result p1

    sget-object v1, Lc6/t;->a:LZ0/k;

    if-ne p0, p1, :cond_10

    return v3

    :cond_10
    if-eqz p0, :cond_11

    return v0

    :cond_11
    return v4

    :cond_12
    :pswitch_b
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lw6/b;Lw6/b;)I
    .locals 4

    invoke-virtual {p0}, Lw6/b;->y()I

    move-result v0

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lw6/b;->x(I)Lw6/l0;

    move-result-object v2

    invoke-virtual {p1, v1}, Lw6/b;->x(I)Lw6/l0;

    move-result-object v3

    invoke-static {v2, v3}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw6/b;->y()I

    move-result p0

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static d(Lw6/c;Lw6/l0;)Z
    .locals 1

    invoke-interface {p0}, Lw6/c;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/l0;

    invoke-static {v0, p1}, LY5/o;->e(Lw6/l0;Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lw6/l0;Lw6/l0;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p0}, LY5/o;->l(Lw6/l0;)I

    move-result v1

    invoke-static {p1}, LY5/o;->l(Lw6/l0;)I

    move-result v2

    if-eq v1, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_7

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_a

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p0}, Lw6/B;->v()I

    move-result v1

    invoke-virtual {p1}, Lw6/B;->v()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/l0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-static {v1, v2}, LY5/o;->e(Lw6/l0;Lw6/l0;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lw6/l0;->E()Lw6/b;

    move-result-object p0

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    invoke-virtual {p0}, Lw6/b;->y()I

    move-result v1

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v2

    if-eq v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lw6/b;->y()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {p0, v1}, Lw6/b;->x(I)Lw6/l0;

    move-result-object v2

    invoke-virtual {p1, v1}, Lw6/b;->x(I)Lw6/l0;

    move-result-object v3

    invoke-static {v2, v3}, LY5/o;->e(Lw6/l0;Lw6/l0;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX4/c;->v(Lw6/l0;)Lcom/google/protobuf/C0;

    move-result-object p0

    invoke-static {p1}, LX4/c;->v(Lw6/l0;)Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v1

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, Lw6/l0;->K()J

    move-result-wide v1

    invoke-virtual {p1}, Lw6/l0;->K()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {p0}, Lw6/l0;->I()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-virtual {p1}, Lw6/l0;->I()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_b

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lw6/l0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lw6/l0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lw6/l0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lw6/l0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lw6/l0;)Z
    .locals 1

    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object p0

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    const-string v0, "__type__"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LY5/o;->f:Lw6/l0;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static k(LY5/f;LY5/h;)Lw6/l0;
    .locals 3

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-virtual {p1}, LY5/m;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "projects/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LY5/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/databases/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY5/f;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/documents/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object p1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/l0;

    invoke-static {p0, p1}, Lw6/l0;->w(Ljava/lang/String;Lw6/l0;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/l0;

    return-object p0
.end method

.method public static l(Lw6/l0;)I
    .locals 2

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v0

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result p0

    invoke-static {p0}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid value type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {p0}, LX4/c;->A(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-virtual {p0}, Lw6/l0;->L()Lw6/B;

    move-result-object v0

    invoke-virtual {v0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v0

    const-string v1, "__type__"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LY5/o;->d:Lw6/l0;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {p0}, LY5/o;->j(Lw6/l0;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :cond_2
    const/16 p0, 0xb

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
