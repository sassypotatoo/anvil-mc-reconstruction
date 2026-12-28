.class public final synthetic LY1/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:LY1/C1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(LY1/C1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/G1;->a:LY1/C1;

    iput-object p2, p0, LY1/G1;->b:Landroid/content/Context;

    iput-object p3, p0, LY1/G1;->c:Ljava/lang/String;

    iput-object p4, p0, LY1/G1;->d:Ljava/util/Set;

    iput-object p5, p0, LY1/G1;->e:Ljava/util/Set;

    iput-object p6, p0, LY1/G1;->f:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a020f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LY1/G1;->a:LY1/C1;

    iget-object v1, v1, LY1/C1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a020c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, LY1/G1;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v6, p0, LY1/G1;->b:Landroid/content/Context;

    const v2, 0x7f1406a2

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a020b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v1, LY1/F1;

    iget-object v2, p0, LY1/G1;->d:Ljava/util/Set;

    iget-object v4, p0, LY1/G1;->e:Ljava/util/Set;

    iget-object v5, p0, LY1/G1;->f:Lcom/google/android/material/button/MaterialButton;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LY1/F1;-><init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, LX1/J;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LX1/J;-><init>(Landroid/widget/CheckBox;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
