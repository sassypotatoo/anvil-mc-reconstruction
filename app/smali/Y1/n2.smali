.class public final synthetic LY1/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic c:LY1/r2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;LY1/r2;I)V
    .locals 0

    iput p3, p0, LY1/n2;->a:I

    iput-object p1, p0, LY1/n2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p2, p0, LY1/n2;->c:LY1/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, LY1/n2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/n2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f140882

    goto :goto_0

    :cond_0
    const v1, 0x7f140885

    :goto_0
    if-eqz v0, :cond_1

    const v2, 0x7f140881

    goto :goto_1

    :cond_1
    const v2, 0x7f140884

    :goto_1
    iget-object v3, p0, LY1/n2;->c:LY1/r2;

    iget-object v4, v3, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, LY1/i2;

    const/4 v1, 0x0

    invoke-direct {v9, p1, v0, v1}, LY1/i2;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;ZI)V

    new-instance v10, LY1/k2;

    const/4 p1, 0x0

    invoke-direct {v10, v3, v0, p1}, LY1/k2;-><init>(LY1/r2;ZI)V

    const v6, 0x7f0801ee

    const v7, 0x7f14084b

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LY1/r2;->l0(Ljava/lang/String;Ljava/lang/String;IIZLl7/a;Ll7/a;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/n2;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f140862

    goto :goto_2

    :cond_2
    const v1, 0x7f140864

    :goto_2
    if-eqz v0, :cond_3

    const v2, 0x7f140861

    goto :goto_3

    :cond_3
    const v2, 0x7f140863

    :goto_3
    iget-object v3, p0, LY1/n2;->c:LY1/r2;

    iget-object v4, v3, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, LY1/i2;

    const/4 v1, 0x1

    invoke-direct {v9, p1, v0, v1}, LY1/i2;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;ZI)V

    new-instance v10, LY1/k2;

    const/4 p1, 0x1

    invoke-direct {v10, v3, v0, p1}, LY1/k2;-><init>(LY1/r2;ZI)V

    const v6, 0x7f080246

    const v7, 0x7f14084b

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LY1/r2;->l0(Ljava/lang/String;Ljava/lang/String;IIZLl7/a;Ll7/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
