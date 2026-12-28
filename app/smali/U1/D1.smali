.class public final LU1/D1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LU1/l;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public constructor <init>(LU1/l;Landroid/widget/TextView;Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/D1;->b:LU1/l;

    iput-object p2, p0, LU1/D1;->c:Landroid/widget/TextView;

    iput-object p3, p0, LU1/D1;->d:Ljava/io/File;

    iput-object p4, p0, LU1/D1;->e:Ljava/util/ArrayList;

    iput-object p5, p0, LU1/D1;->f:Landroid/content/Context;

    iput-object p6, p0, LU1/D1;->t:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LU1/D1;

    iget-object v5, p0, LU1/D1;->f:Landroid/content/Context;

    iget-object v6, p0, LU1/D1;->t:Ljava/util/Set;

    iget-object v1, p0, LU1/D1;->b:LU1/l;

    iget-object v4, p0, LU1/D1;->e:Ljava/util/ArrayList;

    iget-object v2, p0, LU1/D1;->c:Landroid/widget/TextView;

    iget-object v3, p0, LU1/D1;->d:Ljava/io/File;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LU1/D1;-><init>(LU1/l;Landroid/widget/TextView;Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/D1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/D1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/D1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/D1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v3, LU1/C1;

    iget-object v7, p0, LU1/D1;->t:Ljava/util/Set;

    iget-object v5, p0, LU1/D1;->e:Ljava/util/ArrayList;

    iget-object v6, p0, LU1/D1;->f:Landroid/content/Context;

    iget-object v4, p0, LU1/D1;->d:Ljava/io/File;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LU1/C1;-><init>(Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V

    iput v2, p0, LU1/D1;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LU1/D1;->b:LU1/l;

    const/4 v1, 0x0

    iget-object v0, v0, LP0/F;->c:LP0/d;

    invoke-virtual {v0, p1, v1}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    iget-object v0, p0, LU1/D1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
