.class public final synthetic Ll2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/wrapped/ui/WrappedActivity;

.field public final synthetic b:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/view/GestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/q0;->a:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-object p2, p0, Ll2/q0;->b:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    sget p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Ll2/q0;->a:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->v(Z)V

    :cond_1
    iget-object p1, p0, Ll2/q0;->b:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
