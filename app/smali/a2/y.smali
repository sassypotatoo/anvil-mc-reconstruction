.class public final synthetic La2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/Y;


# direct methods
.method public synthetic constructor <init>(La2/Y;I)V
    .locals 0

    iput p2, p0, La2/y;->a:I

    iput-object p1, p0, La2/y;->b:La2/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, La2/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La2/y;->b:La2/Y;

    iget-object v0, p1, La2/Y;->r:LA1/Q;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, La2/Y;->n:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La2/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, La2/t;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, La2/q;->c:La2/q;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, La2/t;->a(La2/t;Ljava/util/ArrayList;La2/q;I)La2/t;

    move-result-object v0

    invoke-virtual {p1, v0}, La2/Y;->C(La2/u;)V

    :goto_1
    new-instance v0, La2/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La2/K;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, La2/Y;->y(La2/M;Z)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, La2/y;->b:La2/Y;

    iget-object p1, p1, La2/Y;->g:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, La2/y;->b:La2/Y;

    invoke-virtual {p1}, La2/Y;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
