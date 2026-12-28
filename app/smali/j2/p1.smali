.class public final Lj2/p1;
.super LT/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/r;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Z)V
    .locals 0

    iput-object p1, p0, Lj2/p1;->d:Lkotlin/jvm/internal/r;

    iput-boolean p2, p0, Lj2/p1;->e:Z

    invoke-direct {p0}, LT/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LU/f;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p1, "android.widget.RadioButton"

    invoke-virtual {p2, p1}, LU/f;->i(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LU/f;->h(Z)V

    iget-object p2, p0, Lj2/p1;->d:Lkotlin/jvm/internal/r;

    iget-boolean p2, p2, Lkotlin/jvm/internal/r;->a:Z

    iget-boolean v0, p0, Lj2/p1;->e:Z

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method
