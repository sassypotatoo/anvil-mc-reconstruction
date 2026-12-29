.class public final synthetic LU1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V
    .locals 0

    iput p2, p0, LU1/x0;->a:I

    iput-object p1, p0, LU1/x0;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LU1/x0;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget v0, p0, LU1/x0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ln/N0;->setChecked(Z)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {p1}, Ln/N0;->toggle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
