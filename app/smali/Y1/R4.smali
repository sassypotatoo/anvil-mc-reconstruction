.class public final synthetic LY1/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/R4;->a:I

    iput-object p1, p0, LY1/R4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 p1, 0x0

    const-string v0, "from(...)"

    const/4 v1, 0x1

    const/4 v2, 0x3

    const v3, 0x7f0a0218

    iget-object v4, p0, LY1/R4;->b:Ljava/lang/Object;

    iget v5, p0, LY1/R4;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, La2/Y;

    iget-object p1, v4, La2/Y;->g:Lu4/d;

    invoke-virtual {p1, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_0
    return-void

    :pswitch_0
    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    iput-boolean p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_3
    return-void

    :pswitch_3
    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_4
    return-void

    :pswitch_4
    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_5
    return-void

    :pswitch_5
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_6
    return-void

    :pswitch_6
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_7
    return-void

    :pswitch_7
    sget-object v5, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Z)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    iput-boolean p1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    :cond_8
    return-void

    :pswitch_8
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_9
    return-void

    :pswitch_9
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_a
    return-void

    :pswitch_a
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_b
    return-void

    :pswitch_b
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_c
    return-void

    :pswitch_c
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1, v0, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_d
    return-void

    :pswitch_d
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4, v3}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
