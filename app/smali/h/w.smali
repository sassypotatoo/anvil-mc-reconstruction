.class public Lh/w;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    return-void
.end method


# virtual methods
.method public f0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lh/v;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->e0()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lh/v;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final h0(Landroid/app/Dialog;I)V
    .locals 3

    instance-of v0, p1, Lh/v;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lh/v;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x18

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {v0}, Lh/v;->d()Lh/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lh/j;->h(I)Z

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->h0(Landroid/app/Dialog;I)V

    return-void
.end method
