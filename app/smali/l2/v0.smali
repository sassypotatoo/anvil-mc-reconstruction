.class public final Ll2/v0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LE7/j;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/minehost/app/wrapped/ui/WrappedActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ll2/v0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Ll2/v0;->d:LE7/j;

    iput-object p3, p0, Ll2/v0;->e:Landroid/content/Context;

    iput-object p4, p0, Ll2/v0;->f:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Ll2/v0;

    iget-object v4, p0, Ll2/v0;->f:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, p0, Ll2/v0;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Ll2/v0;->d:LE7/j;

    iget-object v3, p0, Ll2/v0;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll2/v0;-><init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    iput-object p1, v0, Ll2/v0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ll2/v0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ll2/v0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ll2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ll2/v0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2/v0;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Ll2/v0;->c:Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v5, Ll2/u0;

    iget-object v6, p0, Ll2/v0;->d:LE7/j;

    iget-object v9, p0, Ll2/v0;->f:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v7, p0, Ll2/v0;->e:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Ll2/u0;-><init>(LE7/j;Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    invoke-static {p1, v5}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Ll2/v0;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LY6/v;->a:LY6/v;

    goto :goto_1

    :cond_3
    new-instance p1, Lv7/e;

    const/4 v2, 0x0

    new-array v2, v2, [Lv7/E;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv7/E;

    invoke-direct {p1, v1}, Lv7/e;-><init>([Lv7/E;)V

    invoke-virtual {p1, p0}, Lv7/e;->a(Le7/i;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
