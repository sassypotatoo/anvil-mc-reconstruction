.class public final La2/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/ImageButton;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:La2/Y;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Ljava/util/List;La2/Y;Landroid/widget/TextView;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/W;->a:Landroid/widget/ImageButton;

    iput-object p2, p0, La2/W;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, La2/W;->c:Ljava/util/List;

    iput-object p4, p0, La2/W;->d:La2/Y;

    iput-object p5, p0, La2/W;->e:Landroid/widget/TextView;

    iput-object p6, p0, La2/W;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    iget-object v1, p0, La2/W;->a:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v5, p1

    iget-object v4, p0, La2/W;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p0, La2/W;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, La2/W;->c:Ljava/util/List;

    iget-object v2, p0, La2/W;->d:La2/Y;

    iget-object v3, p0, La2/W;->e:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, La2/Y;->g(Landroid/widget/LinearLayout;Ljava/util/List;La2/Y;Landroid/widget/TextView;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
