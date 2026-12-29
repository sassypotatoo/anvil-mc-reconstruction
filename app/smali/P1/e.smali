.class public final synthetic LP1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LP1/e;->a:I

    iput-object p1, p0, LP1/e;->b:Ljava/io/Serializable;

    iput-object p2, p0, LP1/e;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, LP1/e;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object p1, p0, LP1/e;->e:Ljava/lang/Object;

    iget-object v0, p0, LP1/e;->d:Ljava/lang/Object;

    iget-object v1, p0, LP1/e;->c:Landroid/view/KeyEvent$Callback;

    iget-object v2, p0, LP1/e;->b:Ljava/io/Serializable;

    iget v3, p0, LP1/e;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/g6;

    iget-object v3, v3, LY1/g6;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/minehost/app/ui/servers/AiCardBorderView;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/AiCardBorderView;->a()V

    check-cast v0, Lcom/minehost/app/ui/servers/AiCardBorderView;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/AiCardBorderView;->a()V

    check-cast p1, Lcom/minehost/app/ui/servers/AiCardBorderView;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/AiCardBorderView;->a()V

    return-void

    :pswitch_0
    check-cast v2, Lkotlin/jvm/internal/r;

    iget-boolean v2, v2, Lkotlin/jvm/internal/r;->a:Z

    if-nez v2, :cond_2

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast v1, Lh/f;

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "category"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "feedback_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "draft_category"

    const-string v4, "draft_text"

    if-eqz v2, :cond_1

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, Lkotlin/jvm/internal/r;

    iget-boolean v3, v2, Lkotlin/jvm/internal/r;->a:Z

    if-nez v3, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/r;->a:Z

    sget-object v2, LP1/H;->a:LP1/H;

    check-cast v0, LP1/m;

    iget-object v0, v0, LP1/m;->a:LP1/S;

    iget-object v0, v0, LP1/S;->a:Ljava/lang/String;

    check-cast v1, Lh/f;

    const-string v2, "declined"

    invoke-static {v1, v0, v2}, LP1/H;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    check-cast p1, Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
