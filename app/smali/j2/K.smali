.class public final synthetic Lj2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/M;


# direct methods
.method public synthetic constructor <init>(Lj2/M;I)V
    .locals 0

    iput p2, p0, Lj2/K;->a:I

    iput-object p1, p0, Lj2/K;->b:Lj2/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lj2/K;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lj2/K;->b:Lj2/M;

    iget-object p1, p1, Lj2/M;->e:Ll7/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lj2/K;->b:Lj2/M;

    iget-object p1, p1, Lj2/M;->f:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
