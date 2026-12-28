.class public final Lj3/g;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final a:Lk3/j;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lk3/j;

    invoke-direct {v0, p1}, Lk3/j;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lk3/j;->c:Ljava/lang/String;

    iput-object v0, p0, Lj3/g;->a:Lk3/j;

    iput-object p3, v0, Lk3/j;->e:Ljava/lang/String;

    iput-object p4, v0, Lk3/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lj3/g;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj3/g;->a:Lk3/j;

    invoke-virtual {v0, p1}, Lk3/j;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
