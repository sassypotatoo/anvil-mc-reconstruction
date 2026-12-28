.class public final synthetic LY1/Z2;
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

    iput p1, p0, LY1/Z2;->a:I

    iput-object p2, p0, LY1/Z2;->b:Ll7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LX6/a;
    .locals 1

    iget v0, p0, LY1/Z2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY1/Z2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LY1/Z2;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Landroidx/lifecycle/F;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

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

    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LY1/Z2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LY1/Z2;->b:Ll7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
