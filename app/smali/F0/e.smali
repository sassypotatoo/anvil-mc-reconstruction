.class public final synthetic LF0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/N;


# instance fields
.field public final synthetic a:LD0/n;

.field public final synthetic b:LF0/f;


# direct methods
.method public synthetic constructor <init>(LD0/n;LF0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/e;->a:LD0/n;

    iput-object p2, p0, LF0/e;->b:LF0/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/K;Landroidx/fragment/app/u;)V
    .locals 5

    iget-object v0, p0, LF0/e;->a:LD0/n;

    iget-object v1, p0, LF0/e;->b:LF0/f;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<anonymous parameter 0>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LD0/n;->e:Ly7/T;

    iget-object p1, p1, Ly7/T;->a:Ly7/S;

    check-cast p1, Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD0/j;

    iget-object v3, v3, LD0/j;->f:Ljava/lang/String;

    iget-object v4, p2, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LD0/j;

    if-eqz v2, :cond_2

    new-instance p1, Lh0/a;

    invoke-direct {p1, v1, p2, v2}, Lh0/a;-><init>(LF0/f;Landroidx/fragment/app/u;LD0/j;)V

    new-instance v3, LF0/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LF0/k;-><init>(ILl7/l;)V

    iget-object p1, p2, Landroidx/fragment/app/u;->d0:Landroidx/lifecycle/E;

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    iget-object p1, p2, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    iget-object v1, v1, LF0/f;->g:LD0/l;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    invoke-static {p2, v2, v0}, LF0/f;->k(Landroidx/fragment/app/u;LD0/j;LD0/n;)V

    :cond_2
    return-void
.end method
