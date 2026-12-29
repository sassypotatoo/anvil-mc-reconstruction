.class public final synthetic Lu1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic A:Landroid/widget/ImageView;

.field public final synthetic B:Landroid/widget/ImageView;

.field public final synthetic C:Landroid/widget/ImageView;

.field public final synthetic D:Landroid/widget/ImageView;

.field public final synthetic E:Landroid/widget/ImageView;

.field public final synthetic F:Ljava/util/HashMap;

.field public final synthetic G:Ljava/util/HashSet;

.field public final synthetic H:Landroid/widget/ImageView;

.field public final synthetic I:Landroid/widget/TextView;

.field public final synthetic J:I

.field public final synthetic a:Lcom/minehost/app/MainActivity;

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic t:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic u:LY1/O4;

.field public final synthetic v:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic w:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic x:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic y:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic z:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;Lu4/d;Lkotlin/jvm/internal/u;Landroid/view/View;Ljava/util/List;ILcom/google/android/material/card/MaterialCardView;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/util/HashMap;Ljava/util/HashSet;Landroid/widget/ImageView;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/v0;->a:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lu1/v0;->b:Lu4/d;

    iput-object p3, p0, Lu1/v0;->c:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Lu1/v0;->d:Landroid/view/View;

    iput-object p5, p0, Lu1/v0;->e:Ljava/util/List;

    iput p6, p0, Lu1/v0;->f:I

    iput-object p7, p0, Lu1/v0;->t:Lcom/google/android/material/card/MaterialCardView;

    iput-object p8, p0, Lu1/v0;->u:LY1/O4;

    iput-object p9, p0, Lu1/v0;->v:Lcom/google/android/material/card/MaterialCardView;

    iput-object p10, p0, Lu1/v0;->w:Lcom/google/android/material/card/MaterialCardView;

    iput-object p11, p0, Lu1/v0;->x:Lcom/google/android/material/card/MaterialCardView;

    iput-object p12, p0, Lu1/v0;->y:Lcom/google/android/material/card/MaterialCardView;

    iput-object p13, p0, Lu1/v0;->z:Lcom/google/android/material/card/MaterialCardView;

    iput-object p14, p0, Lu1/v0;->A:Landroid/widget/ImageView;

    iput-object p15, p0, Lu1/v0;->B:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu1/v0;->C:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lu1/v0;->D:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lu1/v0;->E:Landroid/widget/ImageView;

    move-object/from16 p1, p19

    iput-object p1, p0, Lu1/v0;->F:Ljava/util/HashMap;

    move-object/from16 p1, p20

    iput-object p1, p0, Lu1/v0;->G:Ljava/util/HashSet;

    move-object/from16 p1, p21

    iput-object p1, p0, Lu1/v0;->H:Landroid/widget/ImageView;

    move-object/from16 p1, p22

    iput-object p1, p0, Lu1/v0;->I:Landroid/widget/TextView;

    move/from16 p1, p23

    iput p1, p0, Lu1/v0;->J:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v3, v0, Lu1/v0;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LR1/j;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lu1/C0;

    iget-object v4, v0, Lu1/v0;->b:Lu4/d;

    iget-object v5, v0, Lu1/v0;->c:Lkotlin/jvm/internal/u;

    iget-object v6, v0, Lu1/v0;->d:Landroid/view/View;

    iget-object v7, v0, Lu1/v0;->e:Ljava/util/List;

    iget-object v11, v0, Lu1/v0;->v:Lcom/google/android/material/card/MaterialCardView;

    iget-object v12, v0, Lu1/v0;->w:Lcom/google/android/material/card/MaterialCardView;

    iget-object v13, v0, Lu1/v0;->x:Lcom/google/android/material/card/MaterialCardView;

    iget-object v14, v0, Lu1/v0;->y:Lcom/google/android/material/card/MaterialCardView;

    iget-object v15, v0, Lu1/v0;->z:Lcom/google/android/material/card/MaterialCardView;

    iget-object v1, v0, Lu1/v0;->F:Ljava/util/HashMap;

    iget-object v8, v0, Lu1/v0;->G:Ljava/util/HashSet;

    iget-object v9, v0, Lu1/v0;->H:Landroid/widget/ImageView;

    iget-object v10, v0, Lu1/v0;->I:Landroid/widget/TextView;

    move-object/from16 v21, v1

    iget v1, v0, Lu1/v0;->J:I

    move-object/from16 v22, v8

    iget v8, v0, Lu1/v0;->f:I

    move-object/from16 v23, v9

    iget-object v9, v0, Lu1/v0;->t:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v24, v10

    iget-object v10, v0, Lu1/v0;->u:LY1/O4;

    move/from16 v25, v1

    iget-object v1, v0, Lu1/v0;->A:Landroid/widget/ImageView;

    move-object/from16 v16, v1

    iget-object v1, v0, Lu1/v0;->B:Landroid/widget/ImageView;

    move-object/from16 v17, v1

    iget-object v1, v0, Lu1/v0;->C:Landroid/widget/ImageView;

    move-object/from16 v18, v1

    iget-object v1, v0, Lu1/v0;->D:Landroid/widget/ImageView;

    move-object/from16 v19, v1

    iget-object v1, v0, Lu1/v0;->E:Landroid/widget/ImageView;

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v25}, Lu1/C0;-><init>(Lcom/minehost/app/MainActivity;Lu4/d;Lkotlin/jvm/internal/u;Landroid/view/View;Ljava/util/List;ILcom/google/android/material/card/MaterialCardView;LY1/O4;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/util/HashMap;Ljava/util/HashSet;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1
.end method
