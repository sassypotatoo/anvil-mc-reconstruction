.class public final synthetic LY1/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    iput p2, p0, LY1/q1;->a:I

    iput-object p1, p0, LY1/q1;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LY1/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/q1;->b:Landroid/widget/TextView;

    invoke-static {v0}, LC5/q;->k(Landroid/widget/TextView;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY1/q1;->b:Landroid/widget/TextView;

    invoke-static {v0}, LC5/q;->k(Landroid/widget/TextView;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    const v0, 0x7f140a8b

    iget-object v1, p0, LY1/q1;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const/4 v4, 0x1

    const v5, 0x7f040118

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_1

    iget v4, v2, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x1c

    if-gt v5, v4, :cond_0

    const/16 v5, 0x20

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
