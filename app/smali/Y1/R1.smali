.class public final synthetic LY1/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/S1;


# direct methods
.method public synthetic constructor <init>(LY1/S1;I)V
    .locals 0

    iput p2, p0, LY1/R1;->a:I

    iput-object p1, p0, LY1/R1;->b:LY1/S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LY1/R1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/R1;->b:LY1/S1;

    iget-object v0, p1, LY1/S1;->B0:Ll7/l;

    if-eqz v0, :cond_1

    iget-object v1, p1, LY1/S1;->A0:LY1/Y1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LY1/Y1;->j:Ljava/util/ArrayList;

    invoke-static {v1}, LY1/P1;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "editor"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lu4/e;->c0()V

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/R1;->b:LY1/S1;

    invoke-virtual {p1}, Lu4/e;->c0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
