.class public final synthetic LU1/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic t:LY1/C4;

.field public final synthetic u:Lkotlin/jvm/internal/u;

.field public final synthetic v:LU1/l;

.field public final synthetic w:Landroid/widget/TextView;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/google/android/material/button/MaterialButton;Ljava/io/File;LY1/C4;Lkotlin/jvm/internal/u;LU1/l;Landroid/widget/TextView;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/G0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LU1/G0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p3, p0, LU1/G0;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, LU1/G0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, LU1/G0;->e:Lcom/google/android/material/button/MaterialButton;

    iput-object p6, p0, LU1/G0;->f:Ljava/io/File;

    iput-object p7, p0, LU1/G0;->t:LY1/C4;

    iput-object p8, p0, LU1/G0;->u:Lkotlin/jvm/internal/u;

    iput-object p9, p0, LU1/G0;->v:LU1/l;

    iput-object p10, p0, LU1/G0;->w:Landroid/widget/TextView;

    iput-object p11, p0, LU1/G0;->x:Landroid/content/Context;

    iput-object p12, p0, LU1/G0;->y:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v1, p0, LU1/G0;->a:Ljava/util/ArrayList;

    invoke-static {v1}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-static {v1}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    sget-object v4, LU1/U1;->u:Lt7/i;

    iget-object v4, p0, LU1/G0;->f:Ljava/io/File;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, LU1/G0;->t:LY1/C4;

    invoke-virtual {v4, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object v12, v3

    :goto_1
    iget-object v9, p0, LU1/G0;->c:Landroid/widget/LinearLayout;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v4, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p0, LU1/G0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-le v4, v0, :cond_3

    move v11, v0

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    new-instance v13, LU1/F0;

    iget-object v4, p0, LU1/G0;->u:Lkotlin/jvm/internal/u;

    invoke-direct {v13, v1, v4, v0}, LU1/F0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/u;I)V

    iget-object v8, p0, LU1/G0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual/range {v8 .. v13}, Lcom/minehost/app/ui/files/FilesFragment;->u0(Landroid/widget/LinearLayout;Ljava/util/List;ZLcom/minehost/app/ui/servers/ServerData;Ll7/l;)V

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    iget-object v1, p0, LU1/G0;->e:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v4, LU1/D1;

    iget-object v5, p0, LU1/G0;->v:LU1/l;

    iget-object v9, p0, LU1/G0;->x:Landroid/content/Context;

    iget-object v10, p0, LU1/G0;->y:Ljava/util/Set;

    iget-object v6, p0, LU1/G0;->w:Landroid/widget/TextView;

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, LU1/D1;-><init>(LU1/l;Landroid/widget/TextView;Ljava/io/File;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/Set;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v4, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
