.class public final synthetic La2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/Y;


# direct methods
.method public synthetic constructor <init>(La2/Y;I)V
    .locals 0

    iput p2, p0, La2/z;->a:I

    iput-object p1, p0, La2/z;->b:La2/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p3, p0, La2/z;->a:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, La2/z;->b:La2/Y;

    invoke-virtual {p2, p1}, La2/Y;->s(Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, La2/z;->b:La2/Y;

    invoke-virtual {p2, p1}, La2/Y;->s(Landroid/view/View;)V

    const/4 p1, 0x1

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
