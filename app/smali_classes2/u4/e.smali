.class public Lu4/e;
.super Lh/w;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/n;->v0:Landroid/app/Dialog;

    instance-of v1, v0, Lu4/d;

    if-eqz v1, :cond_0

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/n;->d0(ZZ)V

    return-void
.end method

.method public f0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->e0()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
