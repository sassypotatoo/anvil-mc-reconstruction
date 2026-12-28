.class public final LY1/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ScrollView;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY1/Q0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q0;->c:Ljava/lang/Object;

    iput-object p2, p0, LY1/Q0;->d:Ljava/lang/Object;

    iput-object p3, p0, LY1/Q0;->e:Ljava/lang/Object;

    iput p4, p0, LY1/Q0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Le4/W;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, LY1/Q0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q0;->c:Ljava/lang/Object;

    iput p2, p0, LY1/Q0;->b:I

    iput-object p3, p0, LY1/Q0;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/Q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg1/j;ILe4/T;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY1/Q0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q0;->c:Ljava/lang/Object;

    iput p2, p0, LY1/Q0;->b:I

    iput-object p3, p0, LY1/Q0;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/Q0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LY1/Q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/Q0;->c:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    move-object v1, v0

    check-cast v1, Le4/j1;

    iget v2, p0, LY1/Q0;->b:I

    invoke-interface {v1, v2}, Le4/j1;->zza(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LY1/Q0;->d:Ljava/lang/Object;

    check-cast v3, Le4/T;

    iget-object v3, v3, Le4/T;->B:Le4/Q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v3, v2, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Le4/l0;->q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Le4/l0;

    move-result-object v0

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Completed wakeful intent."

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, p0, LY1/Q0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v1, v0}, Le4/j1;->a(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY1/Q0;->c:Ljava/lang/Object;

    check-cast v0, Le4/W;

    iget-object v0, v0, Le4/W;->e:Ljava/lang/Object;

    check-cast v0, Le4/O0;

    iget-object v1, p0, LY1/Q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v2, p0, LY1/Q0;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, LY1/Q0;->b:I

    invoke-interface {v0, v3, v1, v2}, Le4/O0;->d(ILjava/io/IOException;[B)V

    return-void

    :pswitch_1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LY1/Q0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LY1/Q0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ScrollView;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, LY1/Q0;->b:I

    add-int/2addr v0, v1

    if-le v0, v3, :cond_1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v4, v0}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
