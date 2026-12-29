.class public final synthetic Lu1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic e:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic f:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic t:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic u:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic v:Landroid/widget/ImageView;

.field public final synthetic w:Landroid/widget/ImageView;

.field public final synthetic x:Landroid/widget/ImageView;

.field public final synthetic y:Landroid/widget/ImageView;

.field public final synthetic z:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;Lu4/d;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu1/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/u0;->b:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lu1/u0;->c:Lu4/d;

    iput-object p3, p0, Lu1/u0;->d:Lcom/google/android/material/card/MaterialCardView;

    iput-object p4, p0, Lu1/u0;->e:Lcom/google/android/material/card/MaterialCardView;

    iput-object p5, p0, Lu1/u0;->f:Lcom/google/android/material/card/MaterialCardView;

    iput-object p6, p0, Lu1/u0;->t:Lcom/google/android/material/card/MaterialCardView;

    iput-object p7, p0, Lu1/u0;->u:Lcom/google/android/material/card/MaterialCardView;

    iput-object p8, p0, Lu1/u0;->v:Landroid/widget/ImageView;

    iput-object p9, p0, Lu1/u0;->w:Landroid/widget/ImageView;

    iput-object p10, p0, Lu1/u0;->x:Landroid/widget/ImageView;

    iput-object p11, p0, Lu1/u0;->y:Landroid/widget/ImageView;

    iput-object p12, p0, Lu1/u0;->z:Landroid/widget/ImageView;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lu1/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/u0;->c:Lu4/d;

    iput-object p2, p0, Lu1/u0;->b:Lcom/minehost/app/MainActivity;

    iput-object p3, p0, Lu1/u0;->d:Lcom/google/android/material/card/MaterialCardView;

    iput-object p4, p0, Lu1/u0;->e:Lcom/google/android/material/card/MaterialCardView;

    iput-object p5, p0, Lu1/u0;->f:Lcom/google/android/material/card/MaterialCardView;

    iput-object p6, p0, Lu1/u0;->t:Lcom/google/android/material/card/MaterialCardView;

    iput-object p7, p0, Lu1/u0;->u:Lcom/google/android/material/card/MaterialCardView;

    iput-object p8, p0, Lu1/u0;->v:Landroid/widget/ImageView;

    iput-object p9, p0, Lu1/u0;->w:Landroid/widget/ImageView;

    iput-object p10, p0, Lu1/u0;->x:Landroid/widget/ImageView;

    iput-object p11, p0, Lu1/u0;->y:Landroid/widget/ImageView;

    iput-object p12, p0, Lu1/u0;->z:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lu1/u0;->c:Lu4/d;

    iget v0, p0, Lu1/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lu1/u0;->b:Lcom/minehost/app/MainActivity;

    iget-object v0, v1, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v0, :cond_0

    sget-object v12, LR1/g;->t:LR1/g;

    invoke-virtual {v0, v12}, LR1/i;->e(LR1/g;)V

    iget-object v2, p0, Lu1/u0;->d:Lcom/google/android/material/card/MaterialCardView;

    iget-object v3, p0, Lu1/u0;->e:Lcom/google/android/material/card/MaterialCardView;

    iget-object v4, p0, Lu1/u0;->f:Lcom/google/android/material/card/MaterialCardView;

    iget-object v5, p0, Lu1/u0;->t:Lcom/google/android/material/card/MaterialCardView;

    iget-object v6, p0, Lu1/u0;->u:Lcom/google/android/material/card/MaterialCardView;

    iget-object v7, p0, Lu1/u0;->v:Landroid/widget/ImageView;

    iget-object v8, p0, Lu1/u0;->w:Landroid/widget/ImageView;

    iget-object v9, p0, Lu1/u0;->x:Landroid/widget/ImageView;

    iget-object v10, p0, Lu1/u0;->y:Landroid/widget/ImageView;

    iget-object v11, p0, Lu1/u0;->z:Landroid/widget/ImageView;

    invoke-static/range {v1 .. v12}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    invoke-virtual {v1}, Lcom/minehost/app/MainActivity;->U()V

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :cond_0
    const-string p1, "tunnelRegionManager"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v12, LR1/g;->t:LR1/g;

    iget-object v1, p0, Lu1/u0;->b:Lcom/minehost/app/MainActivity;

    iget-object v2, p0, Lu1/u0;->d:Lcom/google/android/material/card/MaterialCardView;

    iget-object v3, p0, Lu1/u0;->e:Lcom/google/android/material/card/MaterialCardView;

    iget-object v4, p0, Lu1/u0;->f:Lcom/google/android/material/card/MaterialCardView;

    iget-object v5, p0, Lu1/u0;->t:Lcom/google/android/material/card/MaterialCardView;

    iget-object v6, p0, Lu1/u0;->u:Lcom/google/android/material/card/MaterialCardView;

    iget-object v7, p0, Lu1/u0;->v:Landroid/widget/ImageView;

    iget-object v8, p0, Lu1/u0;->w:Landroid/widget/ImageView;

    iget-object v9, p0, Lu1/u0;->x:Landroid/widget/ImageView;

    iget-object v10, p0, Lu1/u0;->y:Landroid/widget/ImageView;

    iget-object v11, p0, Lu1/u0;->z:Landroid/widget/ImageView;

    invoke-static/range {v1 .. v12}, Lcom/minehost/app/MainActivity;->N(Lcom/minehost/app/MainActivity;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;LR1/g;)V

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
