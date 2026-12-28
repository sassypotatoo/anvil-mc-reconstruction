.class public final LD0/i;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD0/j;


# direct methods
.method public synthetic constructor <init>(LD0/j;I)V
    .locals 0

    iput p2, p0, LD0/i;->a:I

    iput-object p1, p0, LD0/i;->b:LD0/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD0/i;->b:LD0/j;

    iget-boolean v1, v0, LD0/j;->w:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LD0/j;->u:Landroidx/lifecycle/w;

    iget-object v2, v1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    if-eq v2, v3, :cond_0

    new-instance v2, LY1/C4;

    new-instance v3, LD0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LD0/j;->v:Lcom/bumptech/glide/manager/p;

    iget-object v4, v4, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v4, LT0/d;

    iput-object v4, v3, LD0/g;->a:LT0/d;

    iput-object v1, v3, LD0/g;->b:Landroidx/lifecycle/w;

    invoke-direct {v2, v0, v3}, LY1/C4;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/d0;)V

    const-class v0, LD0/h;

    invoke-virtual {v2, v0}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    check-cast v0, LD0/h;

    iget-object v0, v0, LD0/h;->d:Landroidx/lifecycle/T;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/Y;

    iget-object v1, p0, LD0/i;->b:LD0/j;

    iget-object v2, v1, LD0/j;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    :cond_3
    invoke-virtual {v1}, LD0/j;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;LT0/e;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
