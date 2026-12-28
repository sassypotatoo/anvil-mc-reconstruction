.class public final LV1/w;
.super LP0/k0;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:LV1/u;

.field public C:LV1/q;

.field public final synthetic D:LV1/x;

.field public final t:LV1/v;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LV1/x;Landroid/view/View;LV1/v;)V
    .locals 1

    iput-object p1, p0, LV1/w;->D:LV1/x;

    invoke-direct {p0, p2}, LP0/k0;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LV1/w;->t:LV1/v;

    const p3, 0x7f0a044f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, LV1/w;->u:Landroid/widget/ImageView;

    const p3, 0x7f0a0453

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LV1/w;->v:Landroid/view/View;

    const p3, 0x7f0a0454

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LV1/w;->w:Landroid/widget/TextView;

    const p3, 0x7f0a0451

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LV1/w;->x:Landroid/widget/TextView;

    const p3, 0x7f0a0452

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LV1/w;->y:Landroid/widget/TextView;

    const p3, 0x7f0a044e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LV1/w;->z:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, LV1/w;->A:F

    new-instance v0, LV1/u;

    invoke-direct {v0, p3}, LV1/u;-><init>(F)V

    iput-object v0, p0, LV1/w;->B:LV1/u;

    new-instance p3, LU1/h;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p1}, LU1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
