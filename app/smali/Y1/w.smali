.class public final synthetic LY1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LN6/g1;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(LN6/g1;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/w;->a:LN6/g1;

    iput-object p2, p0, LY1/w;->b:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LY1/w;->a:LN6/g1;

    iget-object v1, v0, LN6/g1;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v2, p0, LY1/w;->b:Landroid/widget/PopupWindow;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LN6/g1;->k:Ljava/lang/Object;

    :cond_0
    return-void
.end method
