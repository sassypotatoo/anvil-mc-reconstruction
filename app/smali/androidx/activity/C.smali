.class public final Landroidx/activity/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/c;


# instance fields
.field public final a:Landroidx/activity/w;

.field public final synthetic b:Landroidx/activity/D;


# direct methods
.method public constructor <init>(Landroidx/activity/D;Landroidx/activity/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/C;->b:Landroidx/activity/D;

    iput-object p2, p0, Landroidx/activity/C;->a:Landroidx/activity/w;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/C;->b:Landroidx/activity/D;

    iget-object v1, v0, Landroidx/activity/D;->b:LY6/j;

    iget-object v2, p0, Landroidx/activity/C;->a:Landroidx/activity/w;

    invoke-virtual {v1, v2}, LY6/j;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/D;->c:Landroidx/activity/w;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Landroidx/activity/D;->c:Landroidx/activity/w;

    :cond_0
    iget-object v0, v2, Landroidx/activity/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/activity/w;->c:Lkotlin/jvm/internal/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Landroidx/activity/w;->c:Lkotlin/jvm/internal/j;

    return-void
.end method
