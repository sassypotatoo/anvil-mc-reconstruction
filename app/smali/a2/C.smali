.class public final synthetic La2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/Y;

.field public final synthetic c:La2/p0;

.field public final synthetic d:La2/h0;


# direct methods
.method public synthetic constructor <init>(La2/Y;La2/p0;La2/h0;I)V
    .locals 0

    iput p4, p0, La2/C;->a:I

    iput-object p1, p0, La2/C;->b:La2/Y;

    iput-object p2, p0, La2/C;->c:La2/p0;

    iput-object p3, p0, La2/C;->d:La2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, La2/C;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La2/C;->b:La2/Y;

    iget-object v0, p0, La2/C;->c:La2/p0;

    iget-object v1, p0, La2/C;->d:La2/h0;

    invoke-virtual {p1, v1, v0}, La2/Y;->B(La2/h0;La2/p0;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La2/C;->b:La2/Y;

    iget-object v0, p0, La2/C;->c:La2/p0;

    iget-object v1, p0, La2/C;->d:La2/h0;

    invoke-virtual {p1, v1, v0}, La2/Y;->B(La2/h0;La2/p0;)V

    return-void

    :pswitch_1
    iget-object p1, p0, La2/C;->b:La2/Y;

    iget-object v0, p0, La2/C;->c:La2/p0;

    iget-object v1, p0, La2/C;->d:La2/h0;

    invoke-virtual {p1, v1, v0}, La2/Y;->B(La2/h0;La2/p0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
