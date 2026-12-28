.class public final Lt0/g;
.super Lw6/u;
.source "SourceFile"


# instance fields
.field public final d:Lt0/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    new-instance v0, Lt0/f;

    invoke-direct {v0, p1}, Lt0/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lt0/g;->d:Lt0/f;

    return-void
.end method


# virtual methods
.method public final B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    sget-object v0, Landroidx/emoji2/text/h;->k:Landroidx/emoji2/text/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lt0/g;->d:Lt0/f;

    invoke-virtual {v0, p1}, Lt0/f;->B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lt0/g;->d:Lt0/f;

    iget-boolean v0, v0, Lt0/f;->f:Z

    return v0
.end method

.method public final a0(Z)V
    .locals 1

    sget-object v0, Landroidx/emoji2/text/h;->k:Landroidx/emoji2/text/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lt0/g;->d:Lt0/f;

    invoke-virtual {v0, p1}, Lt0/f;->a0(Z)V

    return-void
.end method

.method public final i0(Z)V
    .locals 2

    sget-object v0, Landroidx/emoji2/text/h;->k:Landroidx/emoji2/text/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt0/g;->d:Lt0/f;

    if-nez v0, :cond_1

    iput-boolean p1, v1, Lt0/f;->f:Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lt0/f;->i0(Z)V

    return-void
.end method

.method public final t0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, Landroidx/emoji2/text/h;->k:Landroidx/emoji2/text/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lt0/g;->d:Lt0/f;

    invoke-virtual {v0, p1}, Lt0/f;->t0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method
