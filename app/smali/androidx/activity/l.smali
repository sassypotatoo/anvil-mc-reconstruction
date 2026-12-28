.class public final Landroidx/activity/l;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/x;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/l;->a:I

    iput-object p1, p0, Landroidx/activity/l;->b:Landroidx/fragment/app/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/activity/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/activity/D;

    new-instance v1, Landroidx/activity/d;

    iget-object v2, p0, Landroidx/activity/l;->b:Landroidx/fragment/app/x;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/activity/d;-><init>(Landroidx/fragment/app/x;I)V

    invoke-direct {v0, v1}, Landroidx/activity/D;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY1/x3;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2, v0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LF0/i;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, LF0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/activity/m;->a:Landroidx/lifecycle/w;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/activity/t;

    iget-object v1, p0, Landroidx/activity/l;->b:Landroidx/fragment/app/x;

    new-instance v2, Landroidx/activity/l;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/activity/l;-><init>(Landroidx/fragment/app/x;I)V

    iget-object v1, v1, Landroidx/activity/m;->f:Landroidx/activity/j;

    invoke-direct {v0, v1, v2}, Landroidx/activity/t;-><init>(Ljava/util/concurrent/Executor;Landroidx/activity/l;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/l;->b:Landroidx/fragment/app/x;

    invoke-virtual {v0}, Landroidx/activity/m;->reportFullyDrawn()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/Y;

    iget-object v1, p0, Landroidx/activity/l;->b:Landroidx/fragment/app/x;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;LT0/e;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
