.class public final synthetic LX1/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Landroid/widget/ProgressBar;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final synthetic e:Lu4/d;

.field public final synthetic f:Landroidx/fragment/app/x;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:LX1/f0;

.field public final synthetic v:LX1/f0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;LX1/f0;LX1/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/V0;->a:Landroid/widget/ProgressBar;

    iput-object p2, p0, LX1/V0;->b:Landroid/widget/TextView;

    iput-object p3, p0, LX1/V0;->c:Landroid/view/View;

    iput-object p4, p0, LX1/V0;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p5, p0, LX1/V0;->e:Lu4/d;

    iput-object p6, p0, LX1/V0;->f:Landroidx/fragment/app/x;

    iput-object p7, p0, LX1/V0;->t:Landroid/view/View;

    iput-object p8, p0, LX1/V0;->u:LX1/f0;

    iput-object p9, p0, LX1/V0;->v:LX1/f0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX1/V0;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v4, p0, LX1/V0;->e:Lu4/d;

    iget-object v5, p0, LX1/V0;->f:Landroidx/fragment/app/x;

    iget-object v6, p0, LX1/V0;->t:Landroid/view/View;

    iget-object v7, p0, LX1/V0;->u:LX1/f0;

    iget-object v8, p0, LX1/V0;->v:LX1/f0;

    iget-object v0, p0, LX1/V0;->a:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX1/V0;->b:Landroid/widget/TextView;

    iget-object v2, p0, LX1/V0;->c:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, LW3/f;->y(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;LX1/f0;LX1/f0;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
