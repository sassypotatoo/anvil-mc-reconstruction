.class public final synthetic Lj2/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/a0;


# direct methods
.method public synthetic constructor <init>(Lj2/a0;I)V
    .locals 0

    iput p2, p0, Lj2/T;->a:I

    iput-object p1, p0, Lj2/T;->b:Lj2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lj2/T;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lj2/T;->b:Lj2/a0;

    iget-object p1, p1, Lj2/a0;->e:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lj2/T;->b:Lj2/a0;

    iget-object p1, p1, Lj2/a0;->d:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lj2/T;->b:Lj2/a0;

    invoke-virtual {p1}, Lj2/a0;->j()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lj2/T;->b:Lj2/a0;

    iget-object p1, p1, Lj2/a0;->d:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
