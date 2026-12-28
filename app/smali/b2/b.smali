.class public final synthetic Lb2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb2/b;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lb2/g;->e(II)D

    move-result-wide p1

    const-wide v0, 0x3fe6666666666666L    # 0.7

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    const p1, 0xe6eef7

    goto :goto_0

    :cond_0
    const p1, 0xf5f9fd

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lb2/g;->e(II)D

    move-result-wide p1

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    const p1, 0xefd394

    goto :goto_1

    :cond_1
    const p1, 0xe9c97f

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x3

    if-gt p3, v0, :cond_3

    invoke-static {p1, p2}, Lb2/g;->e(II)D

    move-result-wide p1

    const-wide v0, 0x3fedc28f5c28f5c3L    # 0.93

    cmpl-double p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    const p1, 0x7cc45c

    goto :goto_3

    :cond_3
    :goto_2
    const p1, 0x8fd16a

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
