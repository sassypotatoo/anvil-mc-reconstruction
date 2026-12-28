.class public final synthetic LF0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF0/i;->a:I

    iput-object p2, p0, LF0/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LF0/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 2

    iget p1, p0, LF0/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF0/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/D;

    iget-object v0, p0, LF0/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/x;

    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, v1, :cond_0

    sget-object p2, Landroidx/activity/h;->a:Landroidx/activity/h;

    invoke-virtual {p2, v0}, Landroidx/activity/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    const-string v0, "invoker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Landroidx/activity/D;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p2, p1, Landroidx/activity/D;->g:Z

    invoke-virtual {p1, p2}, Landroidx/activity/D;->d(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LF0/i;->b:Ljava/lang/Object;

    check-cast p1, LF0/f;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF0/i;->c:Ljava/lang/Object;

    check-cast v0, LD0/j;

    const-string v1, "$entry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, LD0/W;->b()LD0/n;

    move-result-object v1

    iget-object v1, v1, LD0/n;->e:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LD0/W;->b()LD0/n;

    move-result-object v1

    invoke-virtual {v1, v0}, LD0/n;->b(LD0/j;)V

    :cond_1
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, LD0/W;->b()LD0/n;

    move-result-object p2

    iget-object p2, p2, LD0/n;->e:Ly7/T;

    iget-object p2, p2, Ly7/T;->a:Ly7/S;

    check-cast p2, Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, LD0/W;->b()LD0/n;

    move-result-object p1

    invoke-virtual {p1, v0}, LD0/n;->b(LD0/j;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
