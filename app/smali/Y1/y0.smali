.class public final synthetic LY1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ly1/C;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic d:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ly1/C;Lcom/google/android/material/button/MaterialButton;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/y0;->a:Ljava/util/Set;

    iput-object p2, p0, LY1/y0;->b:Ly1/C;

    iput-object p3, p0, LY1/y0;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, LY1/y0;->d:Lu4/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/y0;->a:Ljava/util/Set;

    iget-object v0, p0, LY1/y0;->b:Ly1/C;

    if-eqz p2, :cond_0

    iget-object p2, v0, Ly1/C;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, v0, Ly1/C;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p2, p0, LY1/y0;->c:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p0, LY1/y0;->d:Lu4/d;

    invoke-static {p2, p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->T1(Lcom/google/android/material/button/MaterialButton;Ljava/util/Set;Lu4/d;)V

    return-void
.end method
