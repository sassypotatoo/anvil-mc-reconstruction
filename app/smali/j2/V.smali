.class public final synthetic Lj2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/a0;


# direct methods
.method public synthetic constructor <init>(Lj2/a0;I)V
    .locals 0

    iput p2, p0, Lj2/V;->a:I

    iput-object p1, p0, Lj2/V;->b:Lj2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj2/V;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2/V;->b:Lj2/a0;

    iget-object v0, v0, Lj2/a0;->a:LD1/k;

    iget-object v0, v0, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj2/V;->b:Lj2/a0;

    invoke-virtual {v0}, Lj2/a0;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
