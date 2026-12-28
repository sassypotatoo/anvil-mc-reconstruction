.class public final LY1/S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/S3;->a:I

    iput-object p1, p0, LY1/S3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, LY1/S3;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    iget-object p1, p0, LY1/S3;->b:Ljava/lang/Object;

    check-cast p1, Ln/A0;

    iget-object p1, p1, Ln/A0;->c:Ln/p0;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln/p0;->setListSelectionHidden(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LY1/S3;->b:Ljava/lang/Object;

    check-cast p1, LY1/V3;

    iget-object p2, p1, LY1/V3;->w:Landroid/view/View;

    if-eqz p2, :cond_2

    iget p1, p1, LY1/V3;->g:I

    if-ne p3, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p1, "dailyTimeRow"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    iget-object p1, p0, LY1/S3;->b:Ljava/lang/Object;

    check-cast p1, LY1/V3;

    iget-object p2, p1, LY1/V3;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY1/N3;

    invoke-virtual {p1, p2}, LY1/V3;->a(LY1/N3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p1, p0, LY1/S3;->a:I

    return-void
.end method
