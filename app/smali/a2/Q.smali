.class public final La2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:La2/Y;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:La2/m;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public constructor <init>(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2/Q;->a:La2/Y;

    iput-object p3, p0, La2/Q;->b:Landroid/widget/TextView;

    iput-object p1, p0, La2/Q;->c:La2/m;

    iput-boolean p5, p0, La2/Q;->d:Z

    iput-object p4, p0, La2/Q;->e:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, La2/Q;->a:La2/Y;

    iput-object p1, v0, La2/Y;->v:Ljava/lang/String;

    iget-object p1, p0, La2/Q;->b:Landroid/widget/TextView;

    iget-object v1, p0, La2/Q;->c:La2/m;

    iget-boolean v2, p0, La2/Q;->d:Z

    iget-object v3, p0, La2/Q;->e:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {v1, v0, p1, v3, v2}, La2/Y;->d(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
