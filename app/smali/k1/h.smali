.class public final Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lq/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk1/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lk1/h;->d:Ljava/lang/Object;

    iput p1, p0, Lk1/h;->b:I

    iput-object p2, p0, Lk1/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk1/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk1/h;->c:Ljava/lang/Object;

    iput p3, p0, Lk1/h;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lk1/h;->a:I

    iput-object p1, p0, Lk1/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk1/h;->d:Ljava/lang/Object;

    iput p3, p0, Lk1/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lk1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk1/h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lk1/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lk1/h;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(Landroid/view/View;ZI)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk1/h;->d:Ljava/lang/Object;

    check-cast v0, Lq/g;

    iget-object v0, v0, Lq/g;->b:Lq/a;

    iget v1, p0, Lk1/h;->b:I

    iget-object v2, p0, Lk1/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lq/a;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk1/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, Lk1/h;->b:I

    iget-object v2, p0, Lk1/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lk1/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, Lk1/h;->b:I

    iget-object v2, p0, Lk1/h;->c:Ljava/lang/Object;

    check-cast v2, Lk1/i;

    invoke-virtual {v2, v1, v0}, Lk1/i;->a(ILandroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
