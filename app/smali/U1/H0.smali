.class public final synthetic LU1/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lu4/d;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LU1/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/H0;->c:Ljava/lang/Object;

    iput-object p2, p0, LU1/H0;->b:Lu4/d;

    iput-object p3, p0, LU1/H0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Landroid/os/Handler;Lkotlin/jvm/internal/u;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LU1/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/H0;->b:Lu4/d;

    iput-object p2, p0, LU1/H0;->c:Ljava/lang/Object;

    iput-object p3, p0, LU1/H0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, LU1/H0;->c:Ljava/lang/Object;

    iget-object v0, p0, LU1/H0;->d:Ljava/lang/Object;

    iget-object v1, p0, LU1/H0;->b:Lu4/d;

    iget v2, p0, LU1/H0;->a:I

    packed-switch v2, :pswitch_data_0

    const v2, 0x7f0a0218

    invoke-virtual {v1, v2}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_0
    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string p1, "refresh"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    check-cast p1, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/minehost/app/ui/files/FilesFragment;->k0(Lu4/d;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
