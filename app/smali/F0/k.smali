.class public final synthetic LF0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll7/l;


# direct methods
.method public synthetic constructor <init>(ILl7/l;)V
    .locals 0

    iput p1, p0, LF0/k;->a:I

    iput-object p2, p0, LF0/k;->b:Ll7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LX6/a;
    .locals 1

    iget v0, p0, LF0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lu1/p0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lj2/c0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LY1/O;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LX1/e0;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LU1/n0;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LS1/h;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lh0/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lu1/p0;

    invoke-virtual {v0, p1}, Lu1/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lj2/c0;

    invoke-virtual {v0, p1}, Lj2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LY1/O;

    invoke-virtual {v0, p1}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    invoke-virtual {v0, p1}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LX1/e0;

    invoke-virtual {v0, p1}, LX1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    invoke-virtual {v0, p1}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LU1/n0;

    invoke-virtual {v0, p1}, LU1/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LS1/h;

    invoke-virtual {v0, p1}, LS1/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lh0/a;

    invoke-virtual {v0, p1}, Lh0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LF0/k;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lu1/p0;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_1

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lj2/c0;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LY1/O;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_3

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_4

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LX1/e0;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_4
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_5

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_5
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_6

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LU1/n0;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    :goto_6
    return p1

    :pswitch_6
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_7

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LS1/h;

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_7

    :cond_7
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_7
    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_8

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lh0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_8

    :cond_8
    const/4 p1, 0x0

    :goto_8
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LF0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lu1/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lj2/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LY1/O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LX1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LB1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LU1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_6
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, LS1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_7
    iget-object v0, p0, LF0/k;->b:Ll7/l;

    check-cast v0, Lh0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
