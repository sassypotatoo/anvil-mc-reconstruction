.class public final LX1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lh/f;

.field public final synthetic e:Ljava/text/NumberFormat;

.field public final synthetic f:Ls5/o;

.field public final synthetic t:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic u:Lkotlin/jvm/internal/r;

.field public final synthetic v:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/M;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX1/M;->b:Landroid/widget/EditText;

    iput-object p3, p0, LX1/M;->c:Landroid/widget/TextView;

    iput-object p4, p0, LX1/M;->d:Lh/f;

    iput-object p5, p0, LX1/M;->e:Ljava/text/NumberFormat;

    iput-object p6, p0, LX1/M;->f:Ls5/o;

    iput-object p7, p0, LX1/M;->t:Lcom/google/android/material/button/MaterialButton;

    iput-object p8, p0, LX1/M;->u:Lkotlin/jvm/internal/r;

    iput-object p9, p0, LX1/M;->v:Lkotlin/jvm/internal/r;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    iget-object p1, p0, LX1/M;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX1/M;->b:Landroid/widget/EditText;

    iget-object v3, p0, LX1/M;->d:Lh/f;

    iget-object v7, p0, LX1/M;->u:Lkotlin/jvm/internal/r;

    iget-object v8, p0, LX1/M;->v:Lkotlin/jvm/internal/r;

    iget-object v2, p0, LX1/M;->c:Landroid/widget/TextView;

    iget-object v4, p0, LX1/M;->e:Ljava/text/NumberFormat;

    iget-object v5, p0, LX1/M;->f:Ls5/o;

    iget-object v6, p0, LX1/M;->t:Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v1 .. v8}, LX1/Q;->d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
