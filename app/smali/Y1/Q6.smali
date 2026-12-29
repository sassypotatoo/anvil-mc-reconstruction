.class public final LY1/Q6;
.super Lu4/e;
.source "SourceFile"


# static fields
.field public static final f1:Lt7/i;

.field public static final g1:Lt7/i;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroid/view/View;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/TextView;

.field public E0:Landroid/widget/EditText;

.field public F0:Landroid/widget/ImageButton;

.field public G0:Landroid/widget/ProgressBar;

.field public H0:Landroid/widget/TextView;

.field public I0:Lcom/google/android/material/card/MaterialCardView;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/widget/TextView;

.field public L0:Landroid/widget/TextView;

.field public M0:Landroid/view/View;

.field public N0:Landroid/view/View;

.field public O0:Landroid/widget/TextView;

.field public P0:Landroid/widget/ImageView;

.field public Q0:Lcom/google/android/material/card/MaterialCardView;

.field public R0:Landroid/widget/TextView;

.field public S0:Landroid/widget/Button;

.field public T0:Landroid/widget/Button;

.field public U0:Landroid/widget/Button;

.field public final V0:Lm6/o;

.field public final W0:Ly1/s;

.field public final X0:Landroid/os/Handler;

.field public Y0:Lcom/minehost/app/ui/servers/WhitelistEntry;

.field public Z0:Ll7/l;

.field public a1:Ljava/util/List;

.field public b1:LY1/x1;

.field public c1:Z

.field public d1:Z

.field public e1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "^[a-zA-Z0-9_]{3,16}$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/Q6;->f1:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^[A-Za-z0-9 ]{1,15}$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/Q6;->g1:Lt7/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lu4/e;-><init>()V

    new-instance v0, Lm6/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lm6/o;-><init>(I)V

    iput-object v0, p0, LY1/Q6;->V0:Lm6/o;

    new-instance v0, Ly1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY1/Q6;->W0:Ly1/s;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LY1/Q6;->X0:Landroid/os/Handler;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, LY1/Q6;->a1:Ljava/util/List;

    sget-object v0, LY1/x1;->a:LY1/x1;

    iput-object v0, p0, LY1/Q6;->b1:LY1/x1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LY1/Q6;->c1:Z

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0059

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string v1, "existing_entries"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LY1/M6;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LY1/Q6;->a1:Ljava/util/List;

    :cond_0
    const-string v1, "edition"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, LY1/x1;->valueOf(Ljava/lang/String;)LY1/x1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v1

    :goto_0
    instance-of v2, v1, LX6/h;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LY1/x1;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LY1/x1;->a:LY1/x1;

    :cond_3
    iput-object v1, p0, LY1/Q6;->b1:LY1/x1;

    const-string v1, "online_mode"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LY1/Q6;->c1:Z

    const-string v1, "geyser_enabled"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, LY1/Q6;->d1:Z

    :cond_4
    const p2, 0x7f0a0897

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->A0:Landroid/widget/TextView;

    const p2, 0x7f0a063b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LY1/Q6;->B0:Landroid/view/View;

    const p2, 0x7f0a063a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->C0:Landroid/widget/TextView;

    const p2, 0x7f0a0639

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->D0:Landroid/widget/TextView;

    const p2, 0x7f0a09b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    const p2, 0x7f0a074c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LY1/Q6;->F0:Landroid/widget/ImageButton;

    const p2, 0x7f0a0448

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LY1/Q6;->G0:Landroid/widget/ProgressBar;

    const p2, 0x7f0a04e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->H0:Landroid/widget/TextView;

    const p2, 0x7f0a071b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f0a0633

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->J0:Landroid/widget/TextView;

    const p2, 0x7f0a063d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->K0:Landroid/widget/TextView;

    const p2, 0x7f0a063c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->L0:Landroid/widget/TextView;

    const p2, 0x7f0a09b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LY1/Q6;->M0:Landroid/view/View;

    const p2, 0x7f0a09b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LY1/Q6;->N0:Landroid/view/View;

    const p2, 0x7f0a02ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->O0:Landroid/widget/TextView;

    const p2, 0x7f0a0620

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LY1/Q6;->P0:Landroid/widget/ImageView;

    const p2, 0x7f0a086c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f0a0871

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/Q6;->R0:Landroid/widget/TextView;

    const p2, 0x7f0a0082

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LY1/Q6;->S0:Landroid/widget/Button;

    const p2, 0x7f0a0144

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LY1/Q6;->T0:Landroid/widget/Button;

    const p2, 0x7f0a074a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    iget-object p1, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_f

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    const-string v1, "addButton"

    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    const-string p2, "usernameInput"

    if-eqz p1, :cond_c

    new-instance v2, LU1/Z;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LY1/Q6;->F0:Landroid/widget/ImageButton;

    if-eqz p1, :cond_b

    new-instance v2, LY1/O6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz p1, :cond_a

    new-instance v2, LY1/O6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    if-eqz p1, :cond_9

    new-instance p2, LK1/b;

    const/4 v2, 0x6

    invoke-direct {p2, p0, v2}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz p1, :cond_8

    new-instance p2, LY1/O6;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/Q6;->T0:Landroid/widget/Button;

    if-eqz p1, :cond_7

    new-instance p2, LY1/O6;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/Q6;->C0:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    new-instance p2, LY1/O6;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/Q6;->D0:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    new-instance p2, LY1/O6;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LY1/O6;-><init>(LY1/Q6;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LY1/Q6;->j0()V

    return-void

    :cond_5
    const-string p1, "playerTypeBedrockTab"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "playerTypeJavaTab"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "cancelButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p1, "searchActionButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p1, "searchButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string p1, "statusCard"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p1, "resultContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final e0()I
    .locals 1

    const v0, 0x7f150128

    return v0
.end method

.method public final j0()V
    .locals 12

    invoke-virtual {p0}, LY1/Q6;->k0()LY1/P6;

    move-result-object v0

    sget-object v1, LY1/P6;->c:LY1/P6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, LY1/P6;->d:LY1/P6;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v4, p0, LY1/Q6;->B0:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    iget-object v6, p0, LY1/Q6;->b1:LY1/x1;

    sget-object v7, LY1/x1;->a:LY1/x1;

    const/16 v8, 0x8

    if-ne v6, v7, :cond_2

    iget-boolean v6, p0, LY1/Q6;->d1:Z

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040138

    invoke-virtual {v6, v7, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v4, Landroid/util/TypedValue;->data:I

    const v9, 0x7f04013f

    invoke-virtual {v6, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f08011f

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v9, p0, LY1/Q6;->C0:Landroid/widget/TextView;

    const-string v10, "playerTypeJavaTab"

    if-eqz v9, :cond_18

    iget-boolean v11, p0, LY1/Q6;->e1:Z

    if-eqz v11, :cond_3

    move-object v11, v5

    goto :goto_3

    :cond_3
    move-object v11, v6

    :goto_3
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, p0, LY1/Q6;->C0:Landroid/widget/TextView;

    if-eqz v9, :cond_17

    iget-boolean v10, p0, LY1/Q6;->e1:Z

    if-eqz v10, :cond_4

    move v10, v4

    goto :goto_4

    :cond_4
    move v10, v7

    :goto_4
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, p0, LY1/Q6;->D0:Landroid/widget/TextView;

    const-string v10, "playerTypeBedrockTab"

    if-eqz v9, :cond_16

    iget-boolean v11, p0, LY1/Q6;->e1:Z

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-object v6, v5

    :goto_5
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, LY1/Q6;->D0:Landroid/widget/TextView;

    if-eqz v6, :cond_15

    iget-boolean v9, p0, LY1/Q6;->e1:Z

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move v7, v4

    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, LY1/Q6;->A0:Landroid/widget/TextView;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    const/4 v3, 0x2

    if-eq v6, v3, :cond_8

    const/4 v3, 0x3

    if-ne v6, v3, :cond_7

    goto :goto_7

    :cond_7
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_7
    const v3, 0x7f140ca3

    goto :goto_8

    :cond_9
    const v3, 0x7f140ca4

    goto :goto_8

    :cond_a
    const v3, 0x7f140ca2

    :goto_8
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    const-string v4, "usernameInput"

    if-eqz v3, :cond_13

    if-eqz v1, :cond_b

    const v6, 0x7f140c9d

    goto :goto_9

    :cond_b
    const v6, 0x7f140c9c

    :goto_9
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(I)V

    iget-object v3, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    if-eqz v3, :cond_12

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    if-eqz v1, :cond_c

    const/16 v1, 0xf

    goto :goto_a

    :cond_c
    const/16 v1, 0x10

    :goto_a
    invoke-direct {v4, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v4}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, LY1/Q6;->H0:Landroid/widget/TextView;

    const-string v3, "modeNoteText"

    if-eqz v1, :cond_11

    sget-object v4, LY1/P6;->b:LY1/P6;

    if-ne v0, v4, :cond_d

    goto :goto_b

    :cond_d
    move v2, v8

    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LY1/Q6;->H0:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    const v2, 0x7f140ca0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v1, :cond_f

    if-ne v0, v4, :cond_e

    const v0, 0x7f1403bb

    goto :goto_c

    :cond_e
    const v0, 0x7f140c9e

    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LY1/Q6;->o0()V

    return-void

    :cond_f
    const-string v0, "searchActionButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_14
    const-string v0, "subtitleText"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_17
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_18
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_19
    const-string v0, "playerTypeToggle"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
.end method

.method public final k0()LY1/P6;
    .locals 2

    iget-object v0, p0, LY1/Q6;->b1:LY1/x1;

    sget-object v1, LY1/x1;->b:LY1/x1;

    if-ne v0, v1, :cond_0

    sget-object v0, LY1/P6;->d:LY1/P6;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LY1/Q6;->d1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LY1/Q6;->e1:Z

    if-eqz v0, :cond_1

    sget-object v0, LY1/P6;->c:LY1/P6;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LY1/Q6;->c1:Z

    if-eqz v0, :cond_2

    sget-object v0, LY1/P6;->a:LY1/P6;

    return-object v0

    :cond_2
    sget-object v0, LY1/P6;->b:LY1/P6;

    return-object v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;LY1/P6;)V
    .locals 3

    invoke-virtual {p0, p2}, LY1/Q6;->q0(Ljava/lang/String;)V

    sget-object p2, LY1/P6;->d:LY1/P6;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "searchActionButton"

    if-ne p3, p2, :cond_7

    new-instance p2, Lcom/minehost/app/ui/servers/WhitelistEntry;

    const-string p3, ""

    invoke-direct {p2, p1, p3}, Lcom/minehost/app/ui/servers/WhitelistEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LY1/Q6;->a1:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {p3, p2}, Lcom/minehost/app/ui/servers/WhitelistEntry;->matches(Lcom/minehost/app/ui/servers/WhitelistEntry;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iput-object p2, p0, LY1/Q6;->Y0:Lcom/minehost/app/ui/servers/WhitelistEntry;

    iget-object p1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    const-string p2, "addButton"

    if-eqz p1, :cond_6

    const p3, 0x7f140c95

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object p1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final m0(Lcom/minehost/app/ui/servers/WhitelistEntry;LY1/P6;)V
    .locals 6

    iget-object v0, p0, LY1/Q6;->a1:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "searchActionButton"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v4, p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->matches(Lcom/minehost/app/ui/servers/WhitelistEntry;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p2, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f140c96

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LY1/Q6;->q0(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iput-object p1, p0, LY1/Q6;->Y0:Lcom/minehost/app/ui/servers/WhitelistEntry;

    iget-object v0, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->S0:Landroid/widget/Button;

    const-string v4, "addButton"

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz v0, :cond_13

    const v4, 0x7f1403bb

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v0, :cond_12

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->J0:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY1/Q6;->K0:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY1/Q6;->L0:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v4, p0, LY1/Q6;->M0:Landroid/view/View;

    if-eqz v4, :cond_d

    if-nez v0, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LY1/Q6;->N0:Landroid/view/View;

    if-eqz v4, :cond_c

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->O0:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    const/4 v2, 0x1

    if-eq p2, v2, :cond_8

    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    const/4 v2, 0x3

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    const p2, 0x7f140c92

    goto :goto_4

    :cond_8
    const p2, 0x7f140c94

    goto :goto_4

    :cond_9
    :goto_3
    const p2, 0x7f140c9b

    :goto_4
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, LY1/Q6;->P0:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p2, p1, v0}, LY1/d7;->c(Landroidx/fragment/app/u;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/WhitelistEntry;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const-string p1, "playerAvatarResult"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p1, "foundBadgeText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p1, "uuidDivider"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string p1, "uuidRow"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string p1, "playerUuidLabel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string p1, "playerUuidText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p1, "playerNameText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p1, "statusCard"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string p1, "resultContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final n0()V
    .locals 8

    invoke-virtual {p0}, LY1/Q6;->k0()LY1/P6;

    move-result-object v0

    iget-object v1, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    const/4 v2, 0x0

    const-string v3, "usernameInput"

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "getString(...)"

    if-nez v4, :cond_0

    const v0, 0x7f140c98

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LY1/Q6;->q0(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, LY1/P6;->c:LY1/P6;

    const/4 v6, 0x0

    if-eq v0, v4, :cond_2

    sget-object v4, LY1/P6;->d:LY1/P6;

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_3

    sget-object v7, LY1/Q6;->g1:Lt7/i;

    invoke-virtual {v7, v1}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const v0, 0x7f140c9a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LY1/Q6;->q0(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    sget-object v4, LY1/Q6;->f1:Lt7/i;

    invoke-virtual {v4, v1}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const v0, 0x7f140c99

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LY1/Q6;->q0(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    const-string v7, "input_method"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    sget-object v3, LY1/P6;->b:LY1/P6;

    if-ne v0, v3, :cond_9

    new-instance v0, Lcom/minehost/app/ui/servers/WhitelistEntry;

    sget-object v2, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LY1/M6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/minehost/app/ui/servers/WhitelistEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY1/Q6;->a1:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/servers/WhitelistEntry;->matches(Lcom/minehost/app/ui/servers/WhitelistEntry;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140c96

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LY1/Q6;->q0(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    iget-object v1, p0, LY1/Q6;->Z0:Ll7/l;

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Lu4/e;->c0()V

    return-void

    :cond_9
    iget-object v3, p0, LY1/Q6;->G0:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/Q6;->F0:Landroid/widget/ImageButton;

    if-eqz v3, :cond_e

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, LA1/Q;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p0, v1, v4}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_a
    const-string v0, "statusCard"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string v0, "searchActionButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string v0, "addButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string v0, "resultContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string v0, "searchButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string v0, "loadingIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final o0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LY1/Q6;->Y0:Lcom/minehost/app/ui/servers/WhitelistEntry;

    iget-object v1, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    const-string v3, "addButton"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz v1, :cond_2

    const v3, 0x7f1403bb

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v1, "statusCard"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "searchActionButton"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "resultContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0(Z)V
    .locals 1

    iget-boolean v0, p0, LY1/Q6;->e1:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LY1/Q6;->e1:Z

    iget-object p1, p0, LY1/Q6;->E0:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p0}, LY1/Q6;->j0()V

    return-void

    :cond_2
    const-string p1, "usernameInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LY1/Q6;->Q0:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/Q6;->R0:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LY1/Q6;->I0:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LY1/Q6;->S0:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "addButton"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "resultContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "statusText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "statusCard"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
