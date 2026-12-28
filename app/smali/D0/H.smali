.class public LD0/H;
.super LD0/W;
.source "SourceFile"


# annotations
.annotation runtime LD0/V;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/W;"
    }
.end annotation


# instance fields
.field public final c:LD0/X;


# direct methods
.method public constructor <init>(LD0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/H;->c:LD0/X;

    return-void
.end method


# virtual methods
.method public final a()LD0/E;
    .locals 1

    new-instance v0, LD0/G;

    invoke-direct {v0, p0}, LD0/G;-><init>(LD0/H;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LD0/L;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    iget-object v1, v0, LD0/j;->b:LD0/E;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LD0/G;

    invoke-virtual {v0}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v0

    iget v2, v1, LD0/G;->y:I

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v1, LD0/E;->u:I

    if-eqz p2, :cond_0

    iget-object v0, v1, LD0/E;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, "the root navigation"

    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LD0/G;->n(IZ)LD0/E;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object p1, v1, LD0/G;->z:Ljava/lang/String;

    if-nez p1, :cond_3

    iget p1, v1, LD0/G;->y:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LD0/G;->z:Ljava/lang/String;

    :cond_3
    iget-object p1, v1, LD0/G;->z:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    iget-object v1, p0, LD0/H;->c:LD0/X;

    iget-object v3, v2, LD0/E;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, LD0/X;->b(Ljava/lang/String;)LD0/W;

    move-result-object v1

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v3

    invoke-virtual {v2, v0}, LD0/E;->h(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, v3, LD0/n;->h:LD0/I;

    iget-object v4, v3, LD0/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LD0/I;->k()Landroidx/lifecycle/o;

    move-result-object v5

    iget-object v3, v3, LD0/I;->o:LD0/x;

    invoke-static {v4, v2, v0, v5, v3}, LV6/c;->i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;

    move-result-object v0

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LD0/W;->d(Ljava/util/List;LD0/L;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
