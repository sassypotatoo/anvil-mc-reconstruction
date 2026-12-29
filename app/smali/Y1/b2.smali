.class public final synthetic LY1/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu4/d;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:Lkotlin/jvm/internal/u;

.field public final synthetic t:Lkotlin/jvm/internal/u;

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Landroid/os/Handler;Lkotlin/jvm/internal/u;Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b2;->a:Lu4/d;

    iput-object p2, p0, LY1/b2;->b:Landroid/os/Handler;

    iput-object p3, p0, LY1/b2;->c:Lkotlin/jvm/internal/u;

    iput-object p4, p0, LY1/b2;->d:Landroid/view/View;

    iput-object p5, p0, LY1/b2;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p6, p0, LY1/b2;->f:Lkotlin/jvm/internal/u;

    iput-object p7, p0, LY1/b2;->t:Lkotlin/jvm/internal/u;

    iput-object p8, p0, LY1/b2;->u:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LY1/b2;->a:Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY1/b2;->f:Lkotlin/jvm/internal/u;

    iget-object v4, p0, LY1/b2;->t:Lkotlin/jvm/internal/u;

    iget-object v5, p0, LY1/b2;->u:Landroid/content/Context;

    iget-object v1, p0, LY1/b2;->d:Landroid/view/View;

    iget-object v2, p0, LY1/b2;->e:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LY1/P1;->v0(Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;Z)V

    iget-object v0, p0, LY1/b2;->c:Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LY1/b2;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v0, "refresh"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
