.class public final synthetic LY1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic d:Lu4/d;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Lu4/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/M;->a:Landroid/widget/EditText;

    iput-object p2, p0, LY1/M;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p3, p0, LY1/M;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, LY1/M;->d:Lu4/d;

    iput p5, p0, LY1/M;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x0

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p0, LY1/M;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    iget-object v5, p0, LY1/M;->c:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, p0, LY1/M;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v4, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v3, LY1/h0;

    iget-object v6, p0, LY1/M;->d:Lu4/d;

    iget v7, p0, LY1/M;->e:I

    invoke-direct/range {v3 .. v8}, LY1/h0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Lu4/d;ILjava/lang/String;)V

    iget-object v0, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->F5:LC2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LE1/a;

    invoke-direct {v1, p1, v0, v3, p1}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/u;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, LB1/A;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LE1/j;->b(Landroid/content/Context;Ll7/l;)V

    return-void
.end method
