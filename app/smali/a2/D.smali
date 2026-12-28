.class public final synthetic La2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/Y;

.field public final synthetic c:La2/L;


# direct methods
.method public synthetic constructor <init>(La2/L;La2/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La2/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/D;->c:La2/L;

    iput-object p2, p0, La2/D;->b:La2/Y;

    return-void
.end method

.method public synthetic constructor <init>(La2/Y;La2/L;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La2/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/D;->b:La2/Y;

    iput-object p2, p0, La2/D;->c:La2/L;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string p1, "mode"

    const-string v0, "asked"

    const-string v1, "auto"

    const-string v2, "causes"

    iget-object v3, p0, La2/D;->c:La2/L;

    iget-object v4, p0, La2/D;->b:La2/Y;

    iget v5, p0, La2/D;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v4, La2/Y;->r:LA1/Q;

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v5, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v6, v3, La2/L;->a:Ljava/util/List;

    new-instance v10, LY1/n6;

    const/16 v5, 0x1d

    invoke-direct {v10, v5}, LY1/n6;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, ","

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v3, La2/L;->b:Z

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "conn_help_not_it"

    invoke-static {v0, p1}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v4, La2/Y;->p:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v3, La2/L;->a:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/h0;

    iget-object v5, v5, La2/h0;->a:La2/d;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, v4, La2/Y;->n:Ljava/util/ArrayList;

    invoke-static {p1}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La2/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, La2/t;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, La2/q;->b:La2/q;

    const/4 v5, 0x7

    invoke-static {p1, v1, v0, v5}, La2/t;->a(La2/t;Ljava/util/ArrayList;La2/q;I)La2/t;

    move-result-object p1

    invoke-virtual {v4, p1}, La2/Y;->C(La2/u;)V

    :goto_2
    if-eqz v2, :cond_5

    sget-object p1, La2/J;->g:La2/J;

    goto :goto_3

    :cond_5
    iget-object p1, v3, La2/L;->c:La2/M;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, La2/Y;->k()La2/M;

    move-result-object p1

    :goto_3
    const/4 v0, 0x1

    invoke-virtual {v4, p1, v0}, La2/Y;->y(La2/M;Z)V

    :goto_4
    return-void

    :pswitch_0
    sget-object v5, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v6, v3, La2/L;->a:Ljava/util/List;

    new-instance v10, La2/G;

    const/4 v5, 0x0

    invoke-direct {v10, v5}, La2/G;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, ","

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v3, La2/L;->b:Z

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_7
    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "conn_help_fixed"

    invoke-static {v0, p1}, Lw1/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v4, La2/Y;->g:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
