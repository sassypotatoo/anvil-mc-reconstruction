.class public final LH4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LH4/b;

.field public final synthetic b:LH4/g;


# direct methods
.method public constructor <init>(LH4/g;LH4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/f;->b:LH4/g;

    iput-object p2, p0, LH4/f;->a:LH4/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, LH4/f;->b:LH4/g;

    iget-object v0, v0, LH4/e;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/f;->a:LH4/b;

    invoke-interface {v0}, LH4/b;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LH4/f;->a:LH4/b;

    invoke-interface {v0}, LH4/b;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LH4/f;->b:LH4/g;

    iget-object v0, v0, LH4/e;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/f;->a:LH4/b;

    new-instance v1, Landroidx/activity/b;

    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LH4/b;->c(Landroidx/activity/b;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    iget-object v0, p0, LH4/f;->b:LH4/g;

    iget-object v0, v0, LH4/e;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/f;->a:LH4/b;

    new-instance v1, Landroidx/activity/b;

    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, LH4/b;->b(Landroidx/activity/b;)V

    :cond_0
    return-void
.end method
