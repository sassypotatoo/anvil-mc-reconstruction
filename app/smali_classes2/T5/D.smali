.class public final LT5/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, LT5/D;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT5/D;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-virtual {p0, v1}, LT5/D;->b(Lw6/l0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b(Lw6/l0;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LY5/o;->l(Lw6/l0;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result p1

    invoke-static {p1}, Lw6/k0;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown value type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_0
    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, LT5/D;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p1

    const-string v0, "value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    invoke-virtual {p1}, Lw6/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-virtual {v1}, Lw6/l0;->I()D

    move-result-wide v1

    aput-wide v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LT5/E;

    invoke-direct {p1, v0}, LT5/E;-><init>([D)V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lw6/b;->y()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lw6/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-virtual {p0, v1}, LT5/D;->b(Lw6/l0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_3
    new-instance v0, LT5/s;

    invoke-virtual {p1}, Lw6/l0;->J()LF6/b;

    move-result-object v1

    invoke-virtual {v1}, LF6/b;->w()D

    move-result-wide v1

    invoke-virtual {p1}, Lw6/l0;->J()LF6/b;

    move-result-object p1

    invoke-virtual {p1}, LF6/b;->x()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, LT5/s;-><init>(DD)V

    return-object v0

    :pswitch_4
    invoke-virtual {p1}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object v0

    iget-object v4, v0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    invoke-virtual {v0, v5}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "projects"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "databases"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v5, v3

    :cond_2
    const-string v4, "Tried to parse an invalid resource name: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v4, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LY5/f;

    invoke-virtual {v0, v3}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LY5/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw6/l0;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY5/h;->c(Ljava/lang/String;)LY5/h;

    move-result-object p1

    iget-object v1, p0, LT5/D;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v5, v1, Lcom/google/firebase/firestore/FirebaseFirestore;->c:LY5/f;

    invoke-virtual {v4, v5}, LY5/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p1, LY5/h;->a:LY5/m;

    iget-object v6, v5, LY5/f;->b:Ljava/lang/String;

    iget-object v5, v5, LY5/f;->a:Ljava/lang/String;

    filled-new-array {v4, v3, v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DocumentSnapshot"

    const-string v4, "Document %s contains a document reference within a different database (%s/%s) which is not supported. It will be treated as a reference in the current database (%s/%s) instead."

    invoke-static {v2, v3, v4, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LT5/g;

    invoke-direct {v0, p1, v1}, LT5/g;-><init>(LY5/h;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, Lw6/l0;->G()Lcom/google/protobuf/m;

    move-result-object p1

    const-string v0, "Provided ByteString must not be null."

    invoke-static {p1, v0}, LW3/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT5/a;

    invoke-direct {v0, p1}, LT5/a;-><init>(Lcom/google/protobuf/m;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p1}, Lw6/l0;->N()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    sget v0, LA5/m;->a:I

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX4/c;->w(Lw6/l0;)Lw6/l0;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LT5/D;->b(Lw6/l0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p1}, LX4/c;->v(Lw6/l0;)Lcom/google/protobuf/C0;

    move-result-object p1

    new-instance v0, Lh5/q;

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->w()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lh5/q;-><init>(JI)V

    return-object v0

    :pswitch_8
    invoke-virtual {p1}, Lw6/l0;->O()Lcom/google/protobuf/C0;

    move-result-object p1

    new-instance v0, Lh5/q;

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/C0;->w()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lh5/q;-><init>(JI)V

    return-object v0

    :pswitch_9
    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lw6/l0;->K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lw6/l0;->I()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, Lw6/l0;->F()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_2
    :pswitch_b
    return-object v4

    nop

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

.method public c(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 6

    const-string v0, "bedrock_transport"

    instance-of v1, p2, Lu1/B1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu1/B1;

    iget v2, v1, Lu1/B1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu1/B1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu1/B1;

    invoke-direct {v1, p0, p2}, Lu1/B1;-><init>(LT5/D;Le7/c;)V

    :goto_0
    iget-object p2, v1, Lu1/B1;->b:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, Lu1/B1;->d:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lu1/B1;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LT5/D;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v3, "version"

    invoke-virtual {p2, v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object p2

    const-string v3, "Xdc6qYVCk3l3dGJ6BUwY"

    invoke-virtual {p2, v3}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object p2

    invoke-virtual {p2, v4}, LT5/g;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    const-string v3, "get(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lu1/B1;->a:Landroid/content/Context;

    iput v4, v1, Lu1/B1;->d:I

    invoke-static {p2, v1}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, LT5/h;

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "auto"

    if-eqz v1, :cond_4

    :try_start_2
    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "nethernet"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "raknet"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    const-string v1, "remote"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LI1/g;->a:Lt7/i;

    const-string v0, "geyser_max_build"

    invoke-static {v0}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v0

    invoke-virtual {p2, v0}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "geyser_max_build_below_vc"

    invoke-static {v1}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v1

    invoke-virtual {p2, v1}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "geyser_ifaces"

    invoke-static {v2}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v2

    invoke-virtual {p2, v2}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "geyser_ifaces_off"

    invoke-static {v3}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v3

    invoke-virtual {p2, v3}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, LI1/g;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const-string p1, "min_version_code"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    const-string p1, "version_number"

    invoke-virtual {p2, p1}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v5

    :goto_5
    iget-object p2, p2, LT5/h;->d:LT5/B;

    iget-boolean p2, p2, LT5/B;->b:Z

    new-instance v1, Lg2/p;

    invoke-direct {v1, p1, v0, p2}, Lg2/p;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    return-object v5
.end method
