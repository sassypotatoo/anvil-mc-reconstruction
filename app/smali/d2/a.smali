.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->a:Landroid/view/View;

    iput p2, p0, Ld2/a;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p2

    iput p2, p0, Ld2/a;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p2

    iput p2, p0, Ld2/a;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Ld2/a;->e:F

    return-void
.end method
