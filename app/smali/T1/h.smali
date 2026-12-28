.class public abstract LT1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public final d:LK3/e;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/h;->a:Landroid/view/View;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LT1/h;->b:Landroid/os/Handler;

    new-instance p1, LK3/e;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LT1/h;->d:LK3/e;

    return-void
.end method
