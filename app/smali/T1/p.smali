.class public final synthetic LT1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/components/WorldPreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/components/WorldPreviewView;I)V
    .locals 0

    iput p2, p0, LT1/p;->a:I

    iput-object p1, p0, LT1/p;->b:Lcom/minehost/app/ui/components/WorldPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LT1/p;->b:Lcom/minehost/app/ui/components/WorldPreviewView;

    const-string v1, "it"

    iget v2, p0, LT1/p;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/ui/components/WorldPreviewView;->F:Landroid/view/animation/PathInterpolator;

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1, v2}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/components/WorldPreviewView;->c(F)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/components/WorldPreviewView;->F:Landroid/view/animation/PathInterpolator;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/components/WorldPreviewView;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
