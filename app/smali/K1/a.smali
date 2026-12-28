.class public final synthetic LK1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK1/i;


# direct methods
.method public synthetic constructor <init>(LK1/i;I)V
    .locals 0

    iput p2, p0, LK1/a;->a:I

    iput-object p1, p0, LK1/a;->b:LK1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LK1/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LK1/a;->b:LK1/i;

    invoke-virtual {p1}, LK1/i;->j()V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, LK1/a;->b:LK1/i;

    invoke-virtual {v0, p1}, LK1/i;->e(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
