.class public final LT1/n;
.super Lu4/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT1/n;->a:I

    iput-object p1, p0, LT1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LT1/n;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LT1/n;->b:Ljava/lang/Object;

    check-cast p1, LT1/m;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    iget p1, p0, LT1/n;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LT1/n;->b:Ljava/lang/Object;

    check-cast p1, Lu4/d;

    invoke-virtual {p1}, Lu4/d;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LT1/n;->b:Ljava/lang/Object;

    check-cast p1, LT1/m;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
