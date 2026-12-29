.class public final synthetic Lu1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/widget/ImageView;

.field public final synthetic a:Lcom/minehost/app/MainActivity;

.field public final synthetic b:Lu1/U0;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:LY1/O4;

.field public final synthetic e:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic f:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic t:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic u:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic v:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic w:Landroid/widget/ImageView;

.field public final synthetic x:Landroid/widget/ImageView;

.field public final synthetic y:Landroid/widget/ImageView;

.field public final synthetic z:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;Lu1/U0;Lu4/d;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/z0;->a:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lu1/z0;->b:Lu1/U0;

    iput-object p3, p0, Lu1/z0;->c:Lu4/d;

    iput-object p4, p0, Lu1/z0;->d:LY1/O4;

    iput-object p5, p0, Lu1/z0;->e:Lcom/google/android/material/card/MaterialCardView;

    iput-object p6, p0, Lu1/z0;->f:Lcom/google/android/material/card/MaterialCardView;

    iput-object p7, p0, Lu1/z0;->t:Lcom/google/android/material/card/MaterialCardView;

    iput-object p8, p0, Lu1/z0;->u:Lcom/google/android/material/card/MaterialCardView;

    iput-object p9, p0, Lu1/z0;->v:Lcom/google/android/material/card/MaterialCardView;

    iput-object p10, p0, Lu1/z0;->w:Landroid/widget/ImageView;

    iput-object p11, p0, Lu1/z0;->x:Landroid/widget/ImageView;

    iput-object p12, p0, Lu1/z0;->y:Landroid/widget/ImageView;

    iput-object p13, p0, Lu1/z0;->z:Landroid/widget/ImageView;

    iput-object p14, p0, Lu1/z0;->A:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lu1/z0;->a:Lcom/minehost/app/MainActivity;

    iget-object p1, v0, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lu1/z0;->b:Lu1/U0;

    iget-object v11, v1, Lu1/U0;->a:LR1/g;

    invoke-virtual {p1, v11}, LR1/i;->e(LR1/g;)V

    iget-object v1, p0, Lu1/z0;->e:Lcom/google/android/material/card/MaterialCardView;

    iget-object v3, p0, Lu1/z0;->t:Lcom/google/android/material/card/MaterialCardView;

    iget-object v4, p0, Lu1/z0;->u:Lcom/google/android/material/card/MaterialCardView;

    iget-object v5, p0, Lu1/z0;->v:Lcom/google/android/material/card/MaterialCardView;

    iget-object v9, p0, Lu1/z0;->z:Landroid/widget/ImageView;

    iget-object v10, p0, Lu1/z0;->A:Landroid/widget/ImageView;

    iget-object v2, p0, Lu1/z0;->f:Lcom/google/android/material/card/MaterialCardView;

    iget-object v6, p0, Lu1/z0;->w:Landroid/widget/ImageView;

    iget-object v7, p0, Lu1/z0;->x:Landroid/widget/ImageView;

    iget-object v8, p0, Lu1/z0;->y:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v11}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->U()V

    iget-object p1, p0, Lu1/z0;->c:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, Lu1/z0;->d:LY1/O4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p1, "tunnelRegionManager"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
