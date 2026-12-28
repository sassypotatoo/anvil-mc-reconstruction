.class public final LD1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX5/g;Lb6/q;LU5/e;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LD1/c;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LD1/c;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->c:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->d:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LD1/c;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->f:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->g:Ljava/lang/Object;

    .line 23
    new-instance p1, Lq1/w;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lq1/w;-><init>(I)V

    iput-object p1, p0, LD1/c;->h:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->i:Ljava/lang/Object;

    .line 25
    new-instance p1, LI5/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, LI5/c;-><init>(II)V

    .line 26
    iput-object p1, p0, LD1/c;->k:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LD1/c;->l:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD1/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LD1/c;->a:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, LD1/c;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LD1/c;->c:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, LD1/c;->f:Ljava/lang/Object;

    .line 6
    iput-object p6, p0, LD1/c;->g:Ljava/lang/Object;

    .line 7
    iput-object p7, p0, LD1/c;->d:Ljava/lang/Object;

    .line 8
    iput-object p8, p0, LD1/c;->h:Ljava/lang/Object;

    .line 9
    iput-object p9, p0, LD1/c;->k:Ljava/lang/Object;

    .line 10
    iput-object p10, p0, LD1/c;->i:Ljava/lang/Object;

    .line 11
    iput-object p11, p0, LD1/c;->l:Ljava/lang/Object;

    .line 12
    iput-object p12, p0, LD1/c;->j:Ljava/lang/Object;

    .line 13
    iput-object p13, p0, LD1/c;->e:Ljava/lang/Object;

    .line 14
    iput-object p14, p0, LD1/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public static varargs e(LL6/n0;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LL6/n0;->a:LL6/m0;

    iget-object v1, p0, LL6/n0;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    sget-object v2, LL6/m0;->y:LL6/m0;

    if-ne v0, v2, :cond_1

    const-string v2, "requires an index"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LL6/m0;->w:LL6/m0;

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "Firestore"

    const-string v0, "%s: %s"

    invoke-static {p1, p2, v0, p0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LD1/c;->m:Ljava/lang/Object;

    check-cast v0, LK3/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Trying to call %s before setting callback"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(LK5/c;LD1/p;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LD1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast v4, LX5/g;

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/w;

    iget-object v5, v3, LV5/w;->c:LV5/B;

    const/4 v6, 0x0

    invoke-virtual {v5, p1, v6}, LV5/B;->c(LK5/c;LC5/q;)LC5/q;

    move-result-object v7

    iget-boolean v8, v7, LC5/q;->b:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v3, LV5/w;->a:LV5/u;

    invoke-virtual {v4, v8, v9}, LX5/g;->b(LV5/u;Z)Lq1/m;

    move-result-object v4

    iget-object v4, v4, Lq1/m;->b:Ljava/lang/Object;

    check-cast v4, LK5/c;

    invoke-virtual {v5, v4, v7}, LV5/B;->c(LK5/c;LC5/q;)LC5/q;

    move-result-object v7

    :cond_1
    iget v4, v3, LV5/w;->b:I

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p2, LD1/p;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lb6/t;

    :goto_1
    const/4 v5, 0x1

    if-eqz p2, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p2, LD1/p;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    move v9, v5

    :cond_3
    iget-object v3, v3, LV5/w;->c:LV5/B;

    invoke-virtual {v3, v7, v6, v9}, LV5/B;->a(LC5/q;Lb6/t;Z)Lq1/c;

    move-result-object v3

    iget-object v6, v3, Lq1/c;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v4, v6}, LD1/c;->l(ILjava/util/List;)V

    iget-object v3, v3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v3, LV5/C;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LK5/e;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LY5/h;->b:LA5/i;

    invoke-direct {v6, v7, v8}, LK5/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, LK5/e;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v9, v8}, LK5/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v8, v3, LV5/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LV5/f;

    iget-object v10, v9, LV5/f;->a:LV5/e;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v9, v9, LV5/f;->b:LY5/k;

    if-eqz v10, :cond_5

    if-eq v10, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v9, v9, LY5/k;->a:LY5/h;

    invoke-virtual {v6, v9}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v9, v9, LY5/k;->a:LY5/h;

    invoke-virtual {v7, v9}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v7

    goto :goto_2

    :cond_6
    new-instance v5, LX5/h;

    iget-boolean v3, v3, LV5/C;->e:Z

    invoke-direct {v5, v4, v3, v6, v7}, LX5/h;-><init>(IZLK5/e;LK5/e;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, LD1/c;->m:Ljava/lang/Object;

    check-cast p1, LK3/n;

    invoke-virtual {p1, v0}, LK3/n;->b(Ljava/util/List;)V

    new-instance p1, LA5/l;

    const/16 p2, 0x11

    invoke-direct {p1, p2, v4, v1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v4, LX5/g;->a:LX5/x;

    const-string v0, "notifyLocalViewChanges"

    invoke-virtual {p2, v0, p1}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(LD1/p;)V
    .locals 10

    const-string v0, "handleRemoteEvent"

    invoke-virtual {p0, v0}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v0, p1, LD1/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/t;

    iget-object v3, p0, LD1/c;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/y;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lb6/t;->c:LK5/e;

    iget-object v3, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v3}, LK5/c;->size()I

    move-result v3

    iget-object v4, v1, Lb6/t;->d:LK5/e;

    iget-object v5, v4, LK5/e;->a:LK5/c;

    invoke-virtual {v5}, LK5/c;->size()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v1, Lb6/t;->e:LK5/e;

    iget-object v6, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v6}, LK5/c;->size()I

    move-result v6

    add-int/2addr v6, v5

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-gt v6, v5, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    const-string v8, "Limbo resolution for single document contains multiple changes."

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lb6/t;->c:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->size()I

    move-result v1

    if-lez v1, :cond_2

    iput-boolean v5, v2, LV5/y;->b:Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v1, v2, LV5/y;->b:Z

    const-string v2, "Received change for limbo target document without add."

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-boolean v1, v2, LV5/y;->b:Z

    const-string v3, "Received remove for limbo target document without add."

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v2, LV5/y;->b:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast v0, LX5/g;

    new-instance v1, LB5/a;

    iget-object v2, p1, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, LY5/n;

    const/4 v3, 0x6

    invoke-direct {v1, v0, p1, v2, v3}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX5/g;->a:LX5/x;

    const-string v2, "Apply remote event"

    invoke-virtual {v0, v2, v1}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK5/c;

    invoke-virtual {p0, v0, p1}, LD1/c;->b(LK5/c;LD1/p;)V

    return-void
.end method

.method public d(LV5/u;Z)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "listen"

    invoke-virtual {v0, v2}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v2, v0, LD1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "We already listen to query: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v5, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LV5/u;->g()LV5/z;

    move-result-object v3

    iget-object v5, v0, LD1/c;->a:Ljava/lang/Object;

    check-cast v5, LX5/g;

    invoke-virtual {v5, v3}, LX5/g;->a(LV5/z;)LX5/F;

    move-result-object v3

    iget v6, v3, LX5/F;->b:I

    invoke-virtual {v5, v1, v4}, LX5/g;->b(LV5/u;Z)Lq1/m;

    move-result-object v5

    iget-object v7, v0, LD1/c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV5/u;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV5/w;

    iget-object v8, v8, LV5/w;->c:LV5/B;

    iget v8, v8, LV5/B;->b:I

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    const/4 v10, 0x3

    if-ne v8, v10, :cond_1

    move v13, v4

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    new-instance v11, Lb6/t;

    sget-object v14, LY5/h;->c:LK5/e;

    iget-object v12, v3, LX5/F;->g:Lcom/google/protobuf/m;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, Lb6/t;-><init>(Lcom/google/protobuf/m;ZLK5/e;LK5/e;LK5/e;)V

    new-instance v8, LV5/B;

    iget-object v10, v5, Lq1/m;->c:Ljava/lang/Object;

    check-cast v10, LK5/e;

    invoke-direct {v8, v1, v10}, LV5/B;-><init>(LV5/u;LK5/e;)V

    const/4 v10, 0x0

    iget-object v5, v5, Lq1/m;->b:Ljava/lang/Object;

    check-cast v5, LK5/c;

    invoke-virtual {v8, v5, v10}, LV5/B;->c(LK5/c;LC5/q;)LC5/q;

    move-result-object v5

    invoke-virtual {v8, v5, v11, v9}, LV5/B;->a(LC5/q;Lb6/t;Z)Lq1/c;

    move-result-object v5

    iget-object v9, v5, Lq1/c;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v6, v9}, LD1/c;->l(ILjava/util/List;)V

    new-instance v9, LV5/w;

    invoke-direct {v9, v1, v6, v8}, LV5/w;-><init>(LV5/u;ILV5/B;)V

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LD1/c;->m:Ljava/lang/Object;

    check-cast v1, LK3/n;

    iget-object v2, v5, Lq1/c;->b:Ljava/lang/Object;

    check-cast v2, LV5/C;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, LK3/n;->b(Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object v1, v0, LD1/c;->b:Ljava/lang/Object;

    check-cast v1, Lb6/q;

    invoke-virtual {v1, v3}, Lb6/q;->c(LX5/F;)V

    :cond_3
    iget v1, v3, LX5/F;->b:I

    return v1
.end method

.method public f(ILL6/n0;)V
    .locals 2

    iget-object v0, p0, LD1/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LD1/c;->l:Ljava/lang/Object;

    check-cast v1, LU5/e;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lc6/t;->f(LL6/n0;)LT5/p;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public g()V
    .locals 9

    :goto_0
    iget-object v0, p0, LD1/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LD1/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LD1/c;->k:Ljava/lang/Object;

    check-cast v0, LI5/c;

    iget v5, v0, LI5/c;->a:I

    add-int/lit8 v3, v5, 0x2

    iput v3, v0, LI5/c;->a:I

    iget-object v0, p0, LD1/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LV5/y;

    invoke-direct {v4, v2}, LV5/y;-><init>(LY5/h;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX5/F;

    iget-object v0, v2, LY5/h;->a:LY5/m;

    invoke-static {v0}, LV5/u;->a(LY5/m;)LV5/u;

    move-result-object v0

    invoke-virtual {v0}, LV5/u;->g()LV5/z;

    move-result-object v4

    sget-object v8, LX5/n;->d:LX5/n;

    const-wide/16 v6, -0x1

    invoke-direct/range {v3 .. v8}, LX5/F;-><init>(LV5/z;IJLX5/n;)V

    iget-object v0, p0, LD1/c;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    invoke-virtual {v0, v3}, Lb6/q;->c(LX5/F;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(ILL6/n0;)V
    .locals 8

    iget-object v0, p0, LD1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/u;

    iget-object v3, p0, LD1/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LL6/n0;->e()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LD1/c;->m:Ljava/lang/Object;

    check-cast v3, LK3/n;

    iget-object v3, v3, LK3/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/g;

    if-eqz v4, :cond_1

    iget-object v4, v4, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV5/v;

    invoke-static {p2}, Lc6/t;->f(LL6/n0;)LT5/p;

    move-result-object v6

    iget-object v5, v5, LV5/v;->c:LV5/b;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LV5/b;->a(Ljava/lang/Object;LT5/p;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Listen for %s failed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v3, v2}, LD1/c;->e(LL6/n0;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LD1/c;->h:Ljava/lang/Object;

    check-cast p2, Lq1/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY5/h;->b()LY5/h;

    move-result-object v0

    new-instance v1, LX5/a;

    invoke-direct {v1, v0, p1}, LX5/a;-><init>(LY5/h;I)V

    iget-object v0, p2, Lq1/w;->c:Ljava/lang/Object;

    check-cast v0, LK5/e;

    invoke-virtual {v0, v1}, LK5/e;->b(LX5/a;)LK5/d;

    move-result-object v0

    sget-object v1, LY5/h;->c:LK5/e;

    :goto_2
    iget-object v2, v0, LK5/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/a;

    iget v3, v2, LX5/a;->b:I

    if-ne v3, p1, :cond_3

    iget-object v2, v2, LX5/a;->a:LY5/h;

    invoke-virtual {v1, v2}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p1}, Lq1/w;->M(I)LK5/e;

    invoke-virtual {v1}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    move-object v0, p1

    check-cast v0, LK5/d;

    iget-object v1, v0, LK5/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/h;

    invoke-virtual {p2, v0}, Lq1/w;->k(LY5/h;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, LD1/c;->i(LY5/h;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public i(LY5/h;)V
    .locals 4

    iget-object v0, p0, LD1/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LD1/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v2, p0, LD1/c;->b:Ljava/lang/Object;

    check-cast v2, Lb6/q;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lb6/q;->j(I)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LD1/c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LD1/c;->g()V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 4

    iget-object v0, p0, LD1/c;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public k(LV5/u;Z)V
    .locals 5

    const-string v0, "stopListening"

    invoke-virtual {p0, v0}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v0, p0, LD1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Trying to stop listening to a query not found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LV5/w;->b:I

    iget-object v1, p0, LD1/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast p1, LX5/g;

    new-instance v1, LI/k;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, LI/k;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p1, LX5/g;->a:LX5/x;

    const-string v2, "Release target"

    invoke-virtual {p1, v2, v1}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, LD1/c;->b:Ljava/lang/Object;

    check-cast p1, Lb6/q;

    invoke-virtual {p1, v0}, Lb6/q;->j(I)V

    :cond_1
    sget-object p1, LL6/n0;->e:LL6/n0;

    invoke-virtual {p0, v0, p1}, LD1/c;->h(ILL6/n0;)V

    :cond_2
    return-void
.end method

.method public l(ILjava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV5/r;

    iget-object v1, v0, LV5/r;->a:LV5/q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "c"

    iget-object v4, p0, LD1/c;->h:Ljava/lang/Object;

    check-cast v4, Lq1/w;

    iget-object v5, v0, LV5/r;->b:LY5/h;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Document no longer in limbo: %s"

    invoke-static {v2, v3, v1, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX5/a;

    invoke-direct {v0, v5, p1}, LX5/a;-><init>(LY5/h;I)V

    iget-object v1, v4, Lq1/w;->b:Ljava/lang/Object;

    check-cast v1, LK5/e;

    invoke-virtual {v1, v0}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v1

    iput-object v1, v4, Lq1/w;->b:Ljava/lang/Object;

    iget-object v1, v4, Lq1/w;->c:Ljava/lang/Object;

    check-cast v1, LK5/e;

    invoke-virtual {v1, v0}, LK5/e;->h(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    iput-object v0, v4, Lq1/w;->c:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lq1/w;->k(LY5/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, LD1/c;->i(LY5/h;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, LV5/r;->a:LV5/q;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown limbo change type: %s"

    invoke-static {p2, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX5/a;

    invoke-direct {v0, v5, p1}, LX5/a;-><init>(LY5/h;I)V

    iget-object v1, v4, Lq1/w;->b:Ljava/lang/Object;

    check-cast v1, LK5/e;

    invoke-virtual {v1, v0}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v1

    iput-object v1, v4, Lq1/w;->b:Ljava/lang/Object;

    iget-object v1, v4, Lq1/w;->c:Ljava/lang/Object;

    check-cast v1, LK5/e;

    invoke-virtual {v1, v0}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    iput-object v0, v4, Lq1/w;->c:Ljava/lang/Object;

    iget-object v0, p0, LD1/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LD1/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "New document in limbo: %s"

    invoke-static {v2, v3, v4, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LD1/c;->g()V

    goto/16 :goto_0

    :cond_3
    return-void
.end method
