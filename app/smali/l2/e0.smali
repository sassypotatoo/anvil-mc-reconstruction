.class public final synthetic Ll2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/g0;


# direct methods
.method public synthetic constructor <init>(Ll2/g0;I)V
    .locals 0

    iput p2, p0, Ll2/e0;->a:I

    iput-object p1, p0, Ll2/e0;->b:Ll2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ll2/e0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ll2/e0;->b:Ll2/g0;

    iget-object p1, p1, Ll2/g0;->e:Ll2/p0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll2/p0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Ll2/e0;->b:Ll2/g0;

    iget-object p1, p1, Ll2/g0;->d:Ll2/p0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll2/p0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
