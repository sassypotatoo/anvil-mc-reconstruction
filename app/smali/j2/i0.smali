.class public final synthetic Lj2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/CompoundButton;

.field public final synthetic h:Landroid/widget/CompoundButton;

.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lk2/h;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;I)V
    .locals 0

    iput p12, p0, Lj2/i0;->a:I

    iput-object p1, p0, Lj2/i0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/i0;->c:Landroid/view/View;

    iput-object p3, p0, Lj2/i0;->d:Landroid/content/Context;

    iput-object p4, p0, Lj2/i0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p5, p0, Lj2/i0;->f:Ljava/lang/String;

    iput-object p6, p0, Lj2/i0;->g:Landroid/widget/CompoundButton;

    iput-object p7, p0, Lj2/i0;->h:Landroid/widget/CompoundButton;

    iput-object p8, p0, Lj2/i0;->i:Lkotlin/jvm/internal/u;

    iput-object p9, p0, Lj2/i0;->j:Landroid/view/View;

    iput-object p10, p0, Lj2/i0;->k:Landroid/content/Context;

    iput-object p11, p0, Lj2/i0;->l:Lk2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    const-string p2, "<unused var>"

    iget v0, p0, Lj2/i0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lj2/i0;->d:Landroid/content/Context;

    iget-object v5, p0, Lj2/i0;->f:Ljava/lang/String;

    iget-object v6, p0, Lj2/i0;->g:Landroid/widget/CompoundButton;

    iget-object v8, p0, Lj2/i0;->i:Lkotlin/jvm/internal/u;

    iget-object v9, p0, Lj2/i0;->j:Landroid/view/View;

    iget-object v10, p0, Lj2/i0;->k:Landroid/content/Context;

    iget-object v11, p0, Lj2/i0;->l:Lk2/h;

    iget-object v1, p0, Lj2/i0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/i0;->c:Landroid/view/View;

    iget-object v4, p0, Lj2/i0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, p0, Lj2/i0;->h:Landroid/widget/CompoundButton;

    invoke-static/range {v1 .. v11}, Lcom/minehost/app/worldmap/WorldMapFragment;->x0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lj2/i0;->d:Landroid/content/Context;

    iget-object v5, p0, Lj2/i0;->f:Ljava/lang/String;

    iget-object v6, p0, Lj2/i0;->g:Landroid/widget/CompoundButton;

    iget-object v8, p0, Lj2/i0;->i:Lkotlin/jvm/internal/u;

    iget-object v9, p0, Lj2/i0;->j:Landroid/view/View;

    iget-object v10, p0, Lj2/i0;->k:Landroid/content/Context;

    iget-object v11, p0, Lj2/i0;->l:Lk2/h;

    iget-object v1, p0, Lj2/i0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, p0, Lj2/i0;->c:Landroid/view/View;

    iget-object v4, p0, Lj2/i0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, p0, Lj2/i0;->h:Landroid/widget/CompoundButton;

    invoke-static/range {v1 .. v11}, Lcom/minehost/app/worldmap/WorldMapFragment;->x0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
