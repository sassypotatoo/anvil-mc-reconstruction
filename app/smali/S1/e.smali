.class public final synthetic LS1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/backups/BackupsFragment;Lu4/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LS1/e;->a:I

    iput-object p1, p0, LS1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LS1/e;->c:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Landroid/widget/EditText;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LS1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/e;->c:Lu4/d;

    iput-object p2, p0, LS1/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    const-string p1, "from(...)"

    iget-object v0, p0, LS1/e;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, LS1/e;->c:Lu4/d;

    const v4, 0x7f0a0218

    iget v5, p0, LS1/e;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3, v4}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_0
    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_2
    return-void

    :pswitch_1
    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v2}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
