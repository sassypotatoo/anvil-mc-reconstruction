.class public final Ln/E;
.super Ln/s0;
.source "SourceFile"


# instance fields
.field public final synthetic w:Ln/J;

.field public final synthetic x:Ln/M;


# direct methods
.method public constructor <init>(Ln/M;Ln/M;Ln/J;)V
    .locals 0

    iput-object p1, p0, Ln/E;->x:Ln/M;

    iput-object p3, p0, Ln/E;->w:Ln/J;

    invoke-direct {p0, p2}, Ln/s0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/C;
    .locals 1

    iget-object v0, p0, Ln/E;->w:Ln/J;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Ln/E;->x:Ln/M;

    invoke-virtual {v0}, Ln/M;->getInternalPopup()Ln/L;

    move-result-object v1

    invoke-interface {v1}, Ln/L;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v0, v0, Ln/M;->f:Ln/L;

    invoke-interface {v0, v1, v2}, Ln/L;->m(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
