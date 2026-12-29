.class public final Ll2/w0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LE7/j;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/minehost/app/wrapped/ui/WrappedActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ll2/w0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ll2/w0;->c:LE7/j;

    iput-object p3, p0, Ll2/w0;->d:Landroid/content/Context;

    iput-object p4, p0, Ll2/w0;->e:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Ll2/w0;

    iget-object v4, p0, Ll2/w0;->e:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, p0, Ll2/w0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Ll2/w0;->c:LE7/j;

    iget-object v3, p0, Ll2/w0;->d:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll2/w0;-><init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ll2/w0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ll2/w0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ll2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ll2/w0;->a:I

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

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v3, Ll2/v0;

    iget-object v7, p0, Ll2/w0;->e:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v4, p0, Ll2/w0;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Ll2/w0;->c:LE7/j;

    iget-object v6, p0, Ll2/w0;->d:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll2/v0;-><init>(Ljava/util/ArrayList;LE7/j;Landroid/content/Context;Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    iput v2, p0, Ll2/w0;->a:I

    invoke-static {p1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
