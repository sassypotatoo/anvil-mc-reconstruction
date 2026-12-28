.class public final synthetic LD0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD0/l;->a:I

    iput-object p1, p0, LD0/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 5

    iget v0, p0, LD0/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LD0/l;->b:Ljava/lang/Object;

    check-cast p1, Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LD0/l;->b:Ljava/lang/Object;

    check-cast p1, LT0/d;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, LT0/d;->c:Z

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p1, LT0/d;->c:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LD0/l;->b:Ljava/lang/Object;

    check-cast v0, LF0/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v1, :cond_5

    check-cast p1, Landroidx/fragment/app/u;

    invoke-virtual {v0}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->f:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LD0/j;

    iget-object v3, v3, LD0/j;->f:Ljava/lang/String;

    iget-object v4, p1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_4
    check-cast v1, LD0/j;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LD0/W;->b()LD0/n;

    move-result-object p1

    iget-object p1, p1, LD0/n;->e:Ly7/T;

    iget-object p1, p1, Ly7/T;->a:Ly7/S;

    check-cast p1, Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, LD0/W;->b()LD0/n;

    move-result-object p1

    invoke-virtual {p1, v1}, LD0/n;->b(LD0/j;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p1, p0, LD0/l;->b:Ljava/lang/Object;

    check-cast p1, LD0/I;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    move-result-object v0

    iput-object v0, p1, LD0/I;->q:Landroidx/lifecycle/o;

    iget-object v0, p1, LD0/I;->c:LD0/G;

    if-eqz v0, :cond_6

    iget-object p1, p1, LD0/I;->g:LY6/j;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    move-result-object v1

    iput-object v1, v0, LD0/j;->d:Landroidx/lifecycle/o;

    invoke-virtual {v0}, LD0/j;->i()V

    goto :goto_2

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
