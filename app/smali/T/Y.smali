.class public final LT/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT/X;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LT/W;

    invoke-static {p1, p2, p3, p4}, LA5/E;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, LT/W;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LT/Y;->a:LT/X;

    return-void

    :cond_0
    new-instance v0, LT/U;

    invoke-direct {v0, p1, p2, p3, p4}, LT/X;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LT/Y;->a:LT/X;

    return-void
.end method
