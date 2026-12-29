.class public final synthetic LY1/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Lkotlin/jvm/internal/u;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Landroid/content/Context;I)V
    .locals 0

    iput p6, p0, LY1/d2;->a:I

    iput-object p1, p0, LY1/d2;->b:Lkotlin/jvm/internal/u;

    iput-object p2, p0, LY1/d2;->c:Landroid/view/View;

    iput-object p3, p0, LY1/d2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, LY1/d2;->e:Lkotlin/jvm/internal/u;

    iput-object p5, p0, LY1/d2;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LY1/d2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY1/g2;

    const-string v0, "picked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LY1/d2;->b:Lkotlin/jvm/internal/u;

    iput-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v4, p0, LY1/d2;->e:Lkotlin/jvm/internal/u;

    iget-object v5, p0, LY1/d2;->f:Landroid/content/Context;

    iget-object v1, p0, LY1/d2;->c:Landroid/view/View;

    iget-object v2, p0, LY1/d2;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LY1/P1;->v0(Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, LY1/e2;

    const-string v0, "picked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LY1/d2;->b:Lkotlin/jvm/internal/u;

    iput-object p1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v3, p0, LY1/d2;->e:Lkotlin/jvm/internal/u;

    iget-object v5, p0, LY1/d2;->f:Landroid/content/Context;

    iget-object v1, p0, LY1/d2;->c:Landroid/view/View;

    iget-object v2, p0, LY1/d2;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LY1/P1;->v0(Landroid/view/View;Lcom/minehost/app/ui/servers/ServerData;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Landroid/content/Context;Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
