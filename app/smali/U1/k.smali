.class public final LU1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LU1/k;->a:I

    iput-object p1, p0, LU1/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LU1/k;->c:Ljava/lang/Object;

    iput-object p3, p0, LU1/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lq2/s;LG2/h;)Z
    .locals 6

    const/4 p1, 0x0

    iget-object v0, p0, LU1/k;->d:Ljava/lang/Object;

    iget-object v1, p0, LU1/k;->c:Ljava/lang/Object;

    iget-object v2, p0, LU1/k;->b:Ljava/lang/Object;

    const-string v3, "target"

    iget v4, p0, LU1/k;->a:I

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v4, :pswitch_data_0

    sget-object p2, LY1/k;->d:LY1/l;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LY1/l;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast v1, LY1/x2;

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    add-long/2addr v2, v4

    iput-wide v2, v1, LY1/x2;->d:J

    :cond_0
    new-instance p2, LA5/l;

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x18

    invoke-direct {p2, v2, v0, v1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return p1

    :pswitch_0
    check-cast v0, LU1/o;

    invoke-static {v0}, LX4/c;->z(LU1/o;)I

    move-result p2

    check-cast v1, LU1/j;

    iget-object v3, v1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX4/c;->y(LU1/o;)I

    move-result v0

    check-cast v2, LU1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LU1/l;->n(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, p2, v0, p1}, LU1/l;->o(LU1/j;III)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;LG2/h;I)V
    .locals 1

    iget v0, p0, LU1/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lh1/w;->o(ILjava/lang/String;)V

    const/4 p1, 0x0

    iget-object p2, p0, LU1/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, LU1/k;->c:Ljava/lang/Object;

    check-cast p1, LY1/x2;

    const/4 p3, 0x5

    if-ne p4, p3, :cond_0

    invoke-static {p2, p1}, LY1/y2;->a(Landroid/widget/ImageView;LY1/x2;)V

    goto :goto_0

    :cond_0
    new-instance p3, LA5/l;

    const/16 p4, 0x18

    invoke-direct {p3, p4, p2, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lh1/w;->o(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
