.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/n;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lv7/z;

.field public final synthetic d:Landroidx/lifecycle/n;

.field public final synthetic e:Lv7/m;

.field public final synthetic f:LE7/d;

.field public final synthetic t:Le7/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Lkotlin/jvm/internal/u;Lv7/z;Landroidx/lifecycle/n;Lv7/m;LE7/d;Ll7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->a:Landroidx/lifecycle/n;

    iput-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->c:Lv7/z;

    iput-object p4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->d:Landroidx/lifecycle/n;

    iput-object p5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->e:Lv7/m;

    iput-object p6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->f:LE7/d;

    check-cast p7, Le7/i;

    iput-object p7, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->t:Le7/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lkotlin/jvm/internal/u;

    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->a:Landroidx/lifecycle/n;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/L;

    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->f:LE7/d;

    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->t:Le7/i;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/L;-><init>(LE7/d;Ll7/p;Lc7/f;)V

    const/4 v0, 0x3

    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->c:Lv7/z;

    invoke-static {v2, v1, v1, p2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->d:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_3

    sget-object p1, LX6/r;->a:LX6/r;

    iget-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->e:Lv7/m;

    invoke-virtual {p2, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
