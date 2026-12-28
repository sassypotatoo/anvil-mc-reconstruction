.class public final synthetic La2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:La2/Y;

.field public final synthetic c:La2/e;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public synthetic constructor <init>(La2/e;La2/Y;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La2/x;->a:Landroid/widget/EditText;

    iput-object p2, p0, La2/x;->b:La2/Y;

    iput-object p1, p0, La2/x;->c:La2/e;

    iput-object p4, p0, La2/x;->d:Landroid/widget/EditText;

    iput-object p5, p0, La2/x;->e:Lcom/google/android/material/card/MaterialCardView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p0, La2/x;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string p3, "getText(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, La2/x;->b:La2/Y;

    iget-object p3, p0, La2/x;->c:La2/e;

    iget-object v0, p0, La2/x;->d:Landroid/widget/EditText;

    iget-object v1, p0, La2/x;->e:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p3, p2, p1, v0, v1}, La2/Y;->b(La2/e;La2/Y;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/google/android/material/card/MaterialCardView;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
