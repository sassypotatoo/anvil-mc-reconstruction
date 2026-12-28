.class public final Landroidx/fragment/app/w;
.super Lcom/bumptech/glide/c;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;
.implements Landroidx/lifecycle/u;
.implements LT0/e;
.implements Landroidx/fragment/app/N;


# instance fields
.field public final d:Landroidx/fragment/app/x;

.field public final e:Landroidx/fragment/app/x;

.field public final f:Landroid/os/Handler;

.field public final t:Landroidx/fragment/app/K;

.field public final synthetic u:Landroidx/fragment/app/x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Landroidx/fragment/app/K;

    invoke-direct {v1}, Landroidx/fragment/app/K;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iput-object p1, p0, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/x;

    iput-object p1, p0, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/x;

    iput-object v0, p0, Landroidx/fragment/app/w;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final O(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroidx/fragment/app/K;Landroidx/fragment/app/u;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()LT0/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    iget-object v0, v0, Landroidx/activity/m;->d:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LT0/d;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/g0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    invoke-virtual {v0}, Landroidx/activity/m;->f()Landroidx/lifecycle/g0;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/w;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    iget-object v0, v0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    return-object v0
.end method
