.class public final LT/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/r;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LT/q;

    invoke-direct {v0, p1}, LT/q;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LT/s;->a:LT/r;

    return-void

    :cond_0
    new-instance p1, LV6/c;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LV6/c;-><init>(I)V

    iput-object p1, p0, LT/s;->a:LT/r;

    return-void
.end method
