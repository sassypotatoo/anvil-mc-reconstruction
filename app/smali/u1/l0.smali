.class public final synthetic Lu1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/l0;->a:I

    iput-object p1, p0, Lu1/l0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu1/l0;->b:Lcom/minehost/app/MainActivity;

    iget v1, p0, Lu1/l0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->U()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->U()V

    return-void

    :pswitch_1
    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->U()V

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_1

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, LD1/a;->a:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LT/B;->c(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_3
    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->L()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
