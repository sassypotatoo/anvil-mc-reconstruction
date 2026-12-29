.class public final synthetic LS1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/u;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LS1/b;->a:I

    iput-object p1, p0, LS1/b;->f:Ljava/lang/Object;

    iput-object p2, p0, LS1/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LS1/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LS1/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LS1/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LS1/b;->a:I

    iput-object p1, p0, LS1/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LS1/b;->f:Ljava/lang/Object;

    iput-object p3, p0, LS1/b;->b:Ljava/lang/Object;

    iput-object p4, p0, LS1/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LS1/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LS1/b;->e:Ljava/lang/Object;

    iget-object v2, p0, LS1/b;->d:Ljava/lang/Object;

    iget-object v3, p0, LS1/b;->b:Ljava/lang/Object;

    iget-object v4, p0, LS1/b;->f:Ljava/lang/Object;

    iget-object v5, p0, LS1/b;->c:Ljava/lang/Object;

    iget v6, p0, LS1/b;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    check-cast v5, Lkotlin/jvm/internal/u;

    iget-object v5, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Landroid/graphics/Bitmap;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v4

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    move-object v8, v3

    check-cast v8, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v6, Lj2/b1;

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    move-object v10, v1

    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lj2/b1;-><init>(Landroid/view/View;Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v0, p1, p1, v6, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, La2/Y;

    check-cast v4, La2/e;

    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Landroid/widget/EditText;

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v4, v5, v3, v2, v1}, La2/Y;->b(La2/e;La2/Y;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/google/android/material/card/MaterialCardView;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    check-cast v4, LU1/w1;

    check-cast v3, Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p1, v3, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Lh/v;->dismiss()V

    new-instance p1, LU1/A;

    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, v4, LU1/w1;->a:LU1/y;

    invoke-direct {p1, v1, v0}, LU1/A;-><init>(LU1/y;Z)V

    check-cast v2, LU1/p;

    iget-object v0, v2, LU1/p;->b:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Lcom/minehost/app/ui/backups/BackupsFragment;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Lh/v;->dismiss()V

    check-cast v2, LS1/i;

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3, v2, v1}, Lcom/minehost/app/ui/backups/BackupsFragment;->c0(LS1/i;Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v5, Lu4/d;

    invoke-virtual {v5}, Lh/v;->dismiss()V

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v0

    :goto_2
    move-object v6, v3

    check-cast v6, Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance p1, Ljava/lang/Thread;

    new-instance v5, LS1/d;

    move-object v8, v2

    check-cast v8, LS1/i;

    move-object v9, v1

    check-cast v9, Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct/range {v5 .. v10}, LS1/d;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;Landroid/content/Context;LS1/i;Lcom/minehost/app/ui/servers/ServerData;Z)V

    invoke-direct {p1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
