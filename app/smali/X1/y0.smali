.class public final LX1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/armmc/app/ui/profile/ProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/armmc/app/ui/profile/ProfileFragment;I)V
    .locals 0

    iput p2, p0, LX1/y0;->a:I

    iput-object p1, p0, LX1/y0;->b:Lcom/armmc/app/ui/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, LX1/y0;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, LX1/y0;->b:Lcom/armmc/app/ui/profile/ProfileFragment;

    iget-object p2, p2, Lcom/armmc/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p2, LD1/i;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "^P(?:(\\d+)W)?(?:(\\d+)D)?$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v3, "matcher(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lt7/f;

    invoke-direct {v3, v1, p1}, Lt7/f;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, LY6/F;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3}, Lt7/f;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, LY6/F;

    invoke-virtual {v3, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    mul-int/lit8 p1, p1, 0x7

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le p1, v1, :cond_5

    move-object v2, v3

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    const p1, 0x7f140900

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const p1, 0x7f140921

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object p2, p2, LD1/i;->M:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Lg2/n;

    iget-object p2, p0, LX1/y0;->b:Lcom/armmc/app/ui/profile/ProfileFragment;

    iget-object p2, p2, Lcom/armmc/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lg2/n;->a:Z

    invoke-static {p2, p1}, LU3/b;->a(LD1/i;Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LX1/y0;->b:Lcom/armmc/app/ui/profile/ProfileFragment;

    if-nez p1, :cond_7

    iget-boolean v0, p2, Lcom/armmc/app/ui/profile/ProfileFragment;->w0:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2, p1}, Lcom/armmc/app/ui/profile/ProfileFragment;->x0(Z)V

    :cond_8
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
