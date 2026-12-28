.class public final synthetic LY1/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;I)V
    .locals 0

    iput p6, p0, LY1/F1;->a:I

    iput-object p1, p0, LY1/F1;->b:Ljava/util/Set;

    iput-object p2, p0, LY1/F1;->f:Ljava/lang/Object;

    iput-object p3, p0, LY1/F1;->c:Ljava/util/Set;

    iput-object p4, p0, LY1/F1;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p5, p0, LY1/F1;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, LY1/F1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/F1;->b:Ljava/util/Set;

    iget-object v0, p0, LY1/F1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p2, p0, LY1/F1;->c:Ljava/util/Set;

    iget-object v0, p0, LY1/F1;->e:Landroid/content/Context;

    iget-object v1, p0, LY1/F1;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p2, p1, v1, v0}, LY1/P1;->x0(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;)V

    return-void

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/F1;->b:Ljava/util/Set;

    iget-object v0, p0, LY1/F1;->f:Ljava/lang/Object;

    check-cast v0, Ly1/C;

    iget-object v0, v0, Ly1/C;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object p2, p0, LY1/F1;->c:Ljava/util/Set;

    iget-object v0, p0, LY1/F1;->e:Landroid/content/Context;

    iget-object v1, p0, LY1/F1;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, p2, v1, v0}, LY1/P1;->x0(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
