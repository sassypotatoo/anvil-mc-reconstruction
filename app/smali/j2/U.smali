.class public final synthetic Lj2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/ChatListView;

.field public final synthetic b:Lj2/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/ChatListView;Lj2/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/U;->a:Lcom/minehost/app/worldmap/ChatListView;

    iput-object p2, p0, Lj2/U;->b:Lj2/a0;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    new-instance p1, Lj2/V;

    iget-object p2, p0, Lj2/U;->b:Lj2/a0;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lj2/V;-><init>(Lj2/a0;I)V

    iget-object p2, p0, Lj2/U;->a:Lcom/minehost/app/worldmap/ChatListView;

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
