.class public final synthetic La2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La2/Y;

.field public final synthetic b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:La2/m;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2/A;->a:La2/Y;

    iput-object p4, p0, La2/A;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p3, p0, La2/A;->c:Landroid/widget/TextView;

    iput-object p1, p0, La2/A;->d:La2/m;

    iput-boolean p5, p0, La2/A;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, La2/A;->a:La2/Y;

    iget-boolean v0, p1, La2/Y;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La2/A;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ln/N0;->setChecked(Z)V

    iget-object v1, p0, La2/A;->c:Landroid/widget/TextView;

    iget-object v2, p0, La2/A;->d:La2/m;

    iget-boolean v3, p0, La2/A;->e:Z

    invoke-static {v2, p1, v1, v0, v3}, La2/Y;->d(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    return-void
.end method
