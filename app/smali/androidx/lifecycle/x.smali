.class public abstract Landroidx/lifecycle/x;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final a:LY1/C4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroidx/lifecycle/x;)V

    iput-object v0, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    return-void
.end method


# virtual methods
.method public final h()Landroidx/lifecycle/w;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v0, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    invoke-virtual {v0, p1}, LY1/C4;->w(Landroidx/lifecycle/n;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    invoke-virtual {v1, v0}, LY1/C4;->w(Landroidx/lifecycle/n;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    invoke-virtual {v1, v0}, LY1/C4;->w(Landroidx/lifecycle/n;)V

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v1, v0}, LY1/C4;->w(Landroidx/lifecycle/n;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/x;->a:LY1/C4;

    invoke-virtual {v1, v0}, LY1/C4;->w(Landroidx/lifecycle/n;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
