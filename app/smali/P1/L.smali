.class public final synthetic LP1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY1/I6;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LP1/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/L;->c:Ljava/lang/Object;

    iput-object p2, p0, LP1/L;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX6/a;I)V
    .locals 0

    .line 2
    iput p3, p0, LP1/L;->a:I

    iput-object p1, p0, LP1/L;->b:Ljava/lang/Object;

    iput-object p2, p0, LP1/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LP1/L;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LP1/L;->c:Ljava/lang/Object;

    const-string v3, "<unused var>"

    iget v4, p0, LP1/L;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    check-cast v2, LY1/I6;

    iget-object p1, v2, LY1/I6;->f:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    if-nez p2, :cond_0

    iput-boolean v1, v2, LY1/I6;->n:Z

    invoke-virtual {v2}, LY1/I6;->c()V

    goto :goto_0

    :cond_0
    iget-object p2, v2, LY1/I6;->c:LY1/H6;

    invoke-interface {p2}, LY1/H6;->j()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v2, LY1/I6;->n:Z

    invoke-virtual {v2}, LY1/I6;->c()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v1}, Ln/N0;->setChecked(Z)V

    invoke-virtual {v2}, LY1/I6;->c()V

    check-cast v0, Landroid/content/Context;

    const p1, 0x7f140c75

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    const v3, 0x7f140c74

    invoke-static {v0, p1, p2, p2, v3}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LY1/F6;

    invoke-direct {v0, v2, v1}, LY1/F6;-><init>(LY1/I6;I)V

    iget-object v1, v2, LY1/I6;->a:Landroidx/fragment/app/u;

    const v2, 0x7f140c73

    invoke-static {v1, p1, p2, v2, v0}, LY1/l;->v(Landroidx/fragment/app/u;Ljava/lang/String;Ljava/lang/String;ILl7/a;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v2, LB1/m;

    invoke-virtual {v2, p1}, LB1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LP1/o1;->a:LP1/o1;

    const-string p1, "context"

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pc_transfer"

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "allow_requests"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v2, Ll7/a;

    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
