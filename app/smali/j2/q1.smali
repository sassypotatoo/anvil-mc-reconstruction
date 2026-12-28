.class public final Lj2/q1;
.super LT/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/internal/r;)V
    .locals 0

    iput-object p1, p0, Lj2/q1;->d:Landroid/content/Context;

    iput p2, p0, Lj2/q1;->e:I

    iput-object p3, p0, Lj2/q1;->f:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, LT/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LU/f;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p1, "android.widget.Switch"

    invoke-virtual {p2, p1}, LU/f;->i(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lj2/q1;->d:Landroid/content/Context;

    iget v0, p0, Lj2/q1;->e:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LU/f;->k(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LU/f;->h(Z)V

    iget-object p1, p0, Lj2/q1;->f:Lkotlin/jvm/internal/r;

    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method
