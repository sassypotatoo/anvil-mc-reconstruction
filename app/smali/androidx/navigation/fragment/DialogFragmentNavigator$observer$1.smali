.class public final Landroidx/navigation/fragment/DialogFragmentNavigator$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:LF0/d;


# direct methods
.method public constructor <init>(LF0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/DialogFragmentNavigator$observer$1;->a:LF0/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 6

    sget-object v0, LF0/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/navigation/fragment/DialogFragmentNavigator$observer$1;->a:LF0/d;

    if-eq p2, v0, :cond_b

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->f:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LD0/j;

    iget-object v3, v3, LD0/j;->f:Ljava/lang/String;

    iget-object v4, p1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_2
    check-cast v2, LD0/j;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p2

    invoke-virtual {p2, v2}, LD0/n;->b(LD0/j;)V

    :cond_3
    iget-object p1, p1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    return-void

    :cond_4
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {p1}, Landroidx/fragment/app/n;->g0()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->e:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LD0/j;

    iget-object v4, v4, LD0/j;->f:Ljava/lang/String;

    iget-object v5, p1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    :cond_6
    check-cast v2, LD0/j;

    invoke-static {p2}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Dialog "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogFragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v2, :cond_e

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2}, LD0/n;->f(LD0/j;Z)V

    return-void

    :cond_8
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->f:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LD0/j;

    iget-object v3, v3, LD0/j;->f:Ljava/lang/String;

    iget-object v4, p1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v0

    goto :goto_1

    :cond_a
    check-cast v2, LD0/j;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p1

    invoke-virtual {p1, v2}, LD0/n;->b(LD0/j;)V

    return-void

    :cond_b
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {v1}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->e:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    iget-object v0, v0, LD0/j;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_2
    return-void

    :cond_f
    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->c0()V

    return-void
.end method
