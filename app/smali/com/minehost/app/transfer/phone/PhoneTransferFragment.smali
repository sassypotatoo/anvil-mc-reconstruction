.class public final Lcom/minehost/app/transfer/phone/PhoneTransferFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public A0:Landroid/view/ViewGroup;

.field public B0:Ljava/lang/String;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/TextView;

.field public E0:Landroid/widget/TextView;

.field public final F0:LY6/j;

.field public G0:Z

.field public H0:Z

.field public I0:LQ1/s;

.field public J0:Z

.field public K0:Z

.field public L0:F

.field public M0:F

.field public N0:J

.field public O0:LQ1/q;

.field public P0:LQ1/h;

.field public Q0:J

.field public R0:LQ1/n;

.field public S0:Z

.field public final T0:Landroidx/fragment/app/o;

.field public final U0:LD0/v;

.field public final V0:LK3/e;

.field public final W0:LX6/k;

.field public k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/LinearLayout;

.field public o0:Landroid/widget/TextView;

.field public p0:Landroid/widget/LinearLayout;

.field public q0:Landroid/widget/LinearLayout;

.field public r0:Landroid/view/View;

.field public s0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public t0:Landroid/widget/TextView;

.field public u0:Landroid/widget/TextView;

.field public v0:Landroid/view/View;

.field public w0:Lcom/google/android/material/button/MaterialButton;

.field public x0:Lcom/google/android/material/button/MaterialButton;

.field public y0:Lcom/google/android/material/button/MaterialButton;

.field public z0:Lcom/minehost/app/ui/servers/ConfettiView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->F0:LY6/j;

    new-instance v0, Landroidx/fragment/app/E;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    new-instance v1, LA5/F;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->T0:Landroidx/fragment/app/o;

    new-instance v0, LD0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->U0:LD0/v;

    new-instance v0, LK3/e;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->V0:LK3/e;

    new-instance v0, LQ1/Q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->W0:LX6/k;

    return-void
.end method

.method public static d0(Landroid/view/View;II)Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0a085c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f0a085d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a0861

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string p1, "findViewById(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static o0()[Ljava/lang/String;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    const-string v3, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    if-lt v0, v1, :cond_0

    const-string v5, "android.permission.NEARBY_WIFI_DEVICES"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    const-string v2, "secondary"

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const/4 v5, 0x1

    const v6, 0x7f04013f

    invoke-virtual {v4, v6, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_1

    iget v5, v3, Landroid/util/TypedValue;->type:I

    const/16 v6, 0x1c

    if-gt v6, v5, :cond_0

    const/16 v6, 0x20

    if-ge v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_2

    new-instance p1, LQ1/S;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LQ1/S;-><init>(ILl7/a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static final t0(Landroid/content/Context;FIIIII)Landroid/widget/ImageView;
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, p4, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_1

    iget p4, p2, Landroid/util/TypedValue;->type:I

    const/16 v1, 0x1c

    if-gt v1, p4, :cond_0

    const/16 v1, 0x20

    if-ge p4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    iget p0, p2, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    int-to-float p0, p6

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p5

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final x0(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d006f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->G0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->G0:Z

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    instance-of v1, v0, LQ1/o;

    if-eqz v1, :cond_1

    check-cast v0, LQ1/o;

    iget-object v0, v0, LQ1/o;->b:LQ1/f;

    sget-object v1, LQ1/f;->c:LQ1/f;

    if-ne v0, v1, :cond_1

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQ1/O;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LQ1/O;->u()V

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0()V

    :cond_1
    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0930

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    const p2, 0x7f0a0944

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    const p2, 0x7f0a0931

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    const p2, 0x7f0a0943

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0938

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0:Landroid/widget/TextView;

    const p2, 0x7f0a0937

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0932

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    const p2, 0x7f0a093c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0:Landroid/view/View;

    const p2, 0x7f0a093b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->s0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const p2, 0x7f0a093d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->t0:Landroid/widget/TextView;

    const p2, 0x7f0a0936

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    const p2, 0x7f0a093a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0:Landroid/view/View;

    const p2, 0x7f0a0939

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->w0:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0a093f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0a0935

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    const/4 v1, 0x1

    invoke-static {p2, v1}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    const p2, 0x7f0a0933

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/minehost/app/ui/servers/ConfettiView;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->z0:Lcom/minehost/app/ui/servers/ConfettiView;

    const p2, 0x7f0a0934

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->A0:Landroid/view/ViewGroup;

    const p2, 0x7f0a0941

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v2, "findViewById(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0801bf

    const v4, 0x7f140839

    invoke-static {p2, v3, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->d0(Landroid/view/View;II)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->C0:Landroid/widget/TextView;

    const p2, 0x7f0a0942

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0801f6

    const v4, 0x7f14083a

    invoke-static {p2, v3, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->d0(Landroid/view/View;II)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->D0:Landroid/widget/TextView;

    const p2, 0x7f0a0940

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f080265

    const v2, 0x7f140838

    invoke-static {p1, p2, v2}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->d0(Landroid/view/View;II)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->E0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    iget-object v2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->U0:LD0/v;

    invoke-virtual {p1, p2, v2}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    sget-object p1, LQ1/O;->a:LQ1/O;

    sget-object p1, LQ1/O;->c:Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ1/s;

    instance-of p2, p1, LQ1/r;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, LQ1/r;

    iget-object p2, p2, LQ1/r;->a:LQ1/j;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    if-ne p2, v3, :cond_4

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    instance-of p2, p1, LQ1/m;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, LQ1/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LQ1/j;->a:LQ1/j;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    if-ne p2, v3, :cond_4

    goto :goto_0

    :cond_1
    instance-of p2, p1, LQ1/l;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, LQ1/l;

    iget-object p2, p2, LQ1/l;->a:LQ1/j;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    if-ne p2, v3, :cond_4

    goto :goto_0

    :cond_2
    instance-of p2, p1, LQ1/q;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, LQ1/q;

    iget-object p2, p2, LQ1/q;->a:LQ1/j;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    if-ne p2, v3, :cond_4

    goto :goto_0

    :cond_3
    instance-of p2, p1, LQ1/k;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object p2

    sget-object v3, LQ1/j;->b:LQ1/j;

    if-ne p2, v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1}, LQ1/s;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->K0:Z

    new-instance p1, LQ1/o;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object p2

    sget-object v1, LQ1/f;->d:LQ1/f;

    const-wide/16 v2, 0x0

    invoke-direct {p1, p2, v1, v2, v3}, LQ1/o;-><init>(LQ1/j;LQ1/f;J)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LQ1/s;->a()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, LQ1/O;->u()V

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->h0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0()V

    goto :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->G0:Z

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance p2, LQ1/W;

    invoke-direct {p2, p0, v0}, LQ1/W;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_8
    const-string p1, "danger"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140844

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    sget-object v4, LQ1/j;->a:LQ1/j;

    if-ne v3, v4, :cond_0

    const v3, 0x7f140842

    goto :goto_0

    :cond_0
    const v3, 0x7f140841

    :goto_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140843

    invoke-virtual {p0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140818

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LB1/c;

    const/4 v1, 0x6

    invoke-direct {v9, p0, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v1, 0x7f080248

    const/4 v5, 0x1

    const/16 v10, 0x2c0

    invoke-static/range {v0 .. v10}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    return-void
.end method

.method public final e0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_1
    const-string p1, "code"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "body"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "title"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final f0()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->O0:LQ1/q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_15

    sget-object v4, LQ1/P;->c:LQ1/P;

    sget-object v5, LQ1/j;->a:LQ1/j;

    iget-object v6, v1, LQ1/q;->a:LQ1/j;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v6, v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    iget v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    iget-object v9, v1, LQ1/q;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4, v5, v9, v6}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->s0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v2, :cond_14

    iget v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    const/16 v5, 0x3e8

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2, v4, v8}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->C0:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    iget v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    const/16 v5, 0x64

    int-to-float v6, v5

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-static {v4, v8, v5}, Lcom/bumptech/glide/c;->n(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140822

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->F0:LY6/j;

    invoke-virtual {v2}, LY6/j;->k()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    invoke-virtual {v2}, LY6/j;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v9, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0x0

    :goto_1
    const-wide/16 v11, 0x5dc

    cmp-long v11, v9, v11

    const-wide/16 v12, 0x0

    const-wide v14, 0x408f400000000000L    # 1000.0

    if-ltz v11, :cond_3

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    iget-object v11, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/4 v11, 0x0

    sub-long v3, v16, v18

    long-to-double v3, v3

    mul-double/2addr v3, v14

    long-to-double v9, v9

    div-double/2addr v3, v9

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    move-wide v3, v12

    :goto_2
    sget-object v9, LQ1/h;->a:LQ1/h;

    iget-object v10, v1, LQ1/q;->e:LQ1/h;

    const-wide/16 v16, 0x0

    iget-wide v5, v1, LQ1/q;->g:J

    const-string v1, "statLeft"

    const-string v18, "statSpeed"

    if-ne v10, v9, :cond_9

    cmpg-double v12, v3, v12

    if-lez v12, :cond_9

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->D0:Landroid/widget/TextView;

    if-eqz v12, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v13

    move-wide/from16 v19, v14

    double-to-long v14, v3

    invoke-static {v13, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f140837

    invoke-virtual {v0, v14, v13}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, v5, v12

    cmp-long v2, v12, v16

    if-gez v2, :cond_5

    move-wide/from16 v12, v16

    :cond_5
    long-to-double v12, v12

    div-double/2addr v12, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v14, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    sub-long/2addr v2, v14

    const-wide/16 v14, 0x7d0

    sub-long/2addr v14, v2

    cmp-long v2, v14, v16

    if-gez v2, :cond_6

    move-wide/from16 v14, v16

    :cond_6
    long-to-double v2, v14

    div-double v2, v2, v19

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->E0:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->D0:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    const-string v3, "\u2013"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->E0:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->t0:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    sget-object v2, LQ1/h;->c:LQ1/h;

    if-ne v10, v2, :cond_b

    long-to-int v2, v5

    if-ge v2, v7, :cond_a

    goto :goto_5

    :cond_a
    move v7, v2

    :goto_5
    iget v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    int-to-float v3, v7

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2, v8, v7}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120011

    invoke-virtual {v3, v4, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    cmp-long v2, v5, v16

    if-gtz v2, :cond_c

    if-ne v10, v9, :cond_c

    const v2, 0x7f140816

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    iget v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    const v3, 0x3f59999a    # 0.85f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    if-ne v10, v9, :cond_d

    :goto_6
    move-wide v3, v5

    goto :goto_7

    :cond_d
    iget-wide v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->Q0:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_e

    goto :goto_6

    :cond_e
    :goto_7
    if-ne v10, v9, :cond_f

    iput-wide v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->Q0:J

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    long-to-float v6, v3

    mul-float/2addr v6, v2

    float-to-long v6, v6

    invoke-static {v5, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140828

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const-string v1, "progressText"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_12
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_13
    const/4 v11, 0x0

    const-string v1, "statProgress"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_14
    const/4 v11, 0x0

    const-string v1, "progress"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11

    :cond_15
    const/4 v11, 0x0

    const-string v1, "anim"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v11
.end method

.method public final g0()LQ1/j;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "serverId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    if-ltz v1, :cond_1

    sget-object v0, LQ1/j;->a:LQ1/j;

    return-object v0

    :cond_1
    sget-object v0, LQ1/j;->b:LQ1/j;

    return-object v0
.end method

.method public final h0()Z
    .locals 6

    invoke-static {}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LG/c;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "files"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "progressBlock"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "code"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "peers"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "peersHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "steps"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "danger"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "primaryHalo"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "secondary"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l0()V
    .locals 4

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->K0:Z

    if-nez v0, :cond_0

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LQ1/O;->u()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->U0:LD0/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/w;->b(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a0563

    if-ne v2, v3, :cond_2

    const v2, 0x7f0a0568

    invoke-virtual {v0, v2, v1}, LD0/I;->r(IZ)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LD0/I;->q()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final m0(LQ1/s;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    iput-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    invoke-virtual {v1}, LQ1/s;->a()Z

    move-result v3

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->U0:LD0/v;

    invoke-virtual {v4, v3}, Landroidx/activity/w;->b(Z)V

    sget-object v3, LQ1/p;->a:LQ1/p;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_4

    instance-of v5, v1, LQ1/r;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    instance-of v5, v1, LQ1/l;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, LQ1/l;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "confirm:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v5, LQ1/l;->d:Z

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_2
    instance-of v5, v1, LQ1/q;

    if-eqz v5, :cond_3

    const-string v5, "moving"

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    :goto_0
    instance-of v5, v1, LQ1/r;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, LQ1/r;

    goto :goto_1

    :cond_5
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, LQ1/r;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_2
    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_7

    const-string v5, "list"

    goto :goto_3

    :cond_7
    const-string v5, "one"

    goto :goto_3

    :cond_8
    const-string v5, "steps"

    :goto_3
    const-string v9, "search:"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->B0:Ljava/lang/String;

    iput-object v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->B0:Ljava/lang/String;

    const/4 v10, 0x2

    if-eqz v9, :cond_b

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    new-instance v5, Landroid/transition/TransitionSet;

    invoke-direct {v5}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v5, v7}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v9, Landroid/transition/Fade;

    invoke-direct {v9, v10}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v5, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v9, Landroid/transition/ChangeBounds;

    invoke-direct {v9}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v5, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v9, Landroid/transition/Fade;

    invoke-direct {v9, v6}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v5, v9}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const-wide/16 v11, 0x118

    invoke-virtual {v5, v11, v12}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v9, Lx0/a;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lx0/a;-><init>(I)V

    invoke-virtual {v5, v9}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    iget-object v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->A0:Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    invoke-static {v9, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_5

    :cond_a
    const-string v1, "content"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->i0()V

    instance-of v5, v1, LQ1/m;

    if-nez v5, :cond_d

    instance-of v9, v1, LQ1/l;

    if-nez v9, :cond_d

    instance-of v9, v1, LQ1/q;

    if-nez v9, :cond_d

    instance-of v9, v1, LQ1/n;

    if-nez v9, :cond_d

    instance-of v9, v1, LQ1/o;

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    move v9, v7

    goto :goto_7

    :cond_d
    :goto_6
    move v9, v6

    :goto_7
    invoke-virtual {v0, v9}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->e0(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x7f0400fe

    const v13, 0x7f1407fe

    const/high16 v14, -0x40800000    # -1.0f

    const-string v15, "anim"

    const-string v16, "body"

    const-string v17, "title"

    move-object/from16 v18, v8

    const-string v8, "getString(...)"

    if-nez v3, :cond_5f

    instance-of v3, v1, LQ1/r;

    if-eqz v3, :cond_e

    goto/16 :goto_1b

    :cond_e
    const-string v3, ""

    const-wide/16 v19, 0x0

    const v11, 0x7f140803

    if-eqz v5, :cond_13

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_12

    sget-object v4, LQ1/P;->b:LQ1/P;

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v5

    sget-object v9, LQ1/j;->a:LQ1/j;

    if-ne v5, v9, :cond_f

    goto :goto_8

    :cond_f
    move v6, v7

    :goto_8
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v4, v6, v5, v14}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    move-object v4, v1

    check-cast v4, LQ1/m;

    iget-object v4, v4, LQ1/m;->a:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->j0()V

    invoke-virtual {v0, v13}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_10
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_11
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_12
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_13
    instance-of v5, v1, LQ1/l;

    if-eqz v5, :cond_27

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_26

    sget-object v4, LQ1/P;->b:LQ1/P;

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v5

    sget-object v15, LQ1/j;->a:LQ1/j;

    if-ne v5, v15, :cond_14

    move v5, v6

    goto :goto_9

    :cond_14
    move v5, v7

    :goto_9
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v2, v4, v5, v11, v14}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    move-object v2, v1

    check-cast v2, LQ1/l;

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    const-string v5, "code"

    if-eqz v4, :cond_25

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    iget-object v11, v2, LQ1/l;->c:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_b

    :cond_15
    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v9}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    const-string v10, "toCharArray(...)"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, " "

    invoke-static {v6, v13}, LY6/k;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Landroid/text/SpannableString;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v12, 0x7f140802

    invoke-virtual {v0, v12, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/4 v12, 0x6

    invoke-static {v13, v6, v7, v7, v12}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    if-ltz v12, :cond_16

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v12

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v7, v12, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v12

    invoke-virtual {v13, v7, v12, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_16
    move-object/from16 v21, v5

    :goto_a
    iget-object v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_21

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ", "

    invoke-static {v9, v7}, LY6/k;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f140802

    invoke-virtual {v0, v9, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const v7, 0x7f04013f

    invoke-static {v4, v7}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f090002

    invoke-static {v4, v7}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x10

    int-to-float v7, v7

    mul-float/2addr v7, v14

    float-to-int v7, v7

    const/16 v9, 0x8

    int-to-float v9, v9

    mul-float/2addr v9, v14

    float-to-int v9, v9

    invoke-virtual {v6, v7, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v9, v14

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, 0x7f04010a

    invoke-static {v4, v9}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v9, 0x1

    int-to-float v10, v9

    mul-float/2addr v10, v14

    float-to-int v10, v10

    if-ge v10, v9, :cond_17

    const/4 v10, 0x1

    :cond_17
    const v9, 0x7f040106

    invoke-static {v4, v9}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_b
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v4

    iget-object v5, v2, LQ1/l;->b:Ljava/lang/String;

    if-ne v4, v15, :cond_1a

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140848

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140847

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->j0()V

    const v2, 0x7f1407fe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/g;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA1/g;-><init>(I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_18
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_19
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_1a
    iget-boolean v4, v2, LQ1/l;->d:Z

    if-eqz v4, :cond_1d

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140803

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->j0()V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0()V

    goto/16 :goto_28

    :cond_1b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_1c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_1d
    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v3, :cond_20

    const v4, 0x7f1407f9

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v3, :cond_1f

    iget-object v2, v2, LQ1/l;->e:Ljava/lang/String;

    if-eqz v2, :cond_1e

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14081f

    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14081e

    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f1407f8

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/g;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LA1/g;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    const v2, 0x7f140805

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/g;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA1/g;-><init>(I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_1f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_20
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_21
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_22
    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_23
    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_24
    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_25
    move-object/from16 v21, v5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_26
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_27
    const/16 v7, 0x10

    instance-of v3, v1, LQ1/q;

    const-string v5, "progressBlock"

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3b

    move-object v2, v1

    check-cast v2, LQ1/q;

    sget-object v3, LQ1/j;->a:LQ1/j;

    iget-object v4, v2, LQ1/q;->a:LQ1/j;

    if-ne v4, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_d

    :cond_28
    const/4 v3, 0x0

    :goto_d
    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->P0:LQ1/h;

    if-nez v4, :cond_29

    iget-object v4, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v4, :cond_29

    const/4 v12, 0x6

    invoke-virtual {v4, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_29
    sget-object v4, LQ1/h;->c:LQ1/h;

    iget-object v7, v2, LQ1/q;->e:LQ1/h;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->F0:LY6/j;

    if-ne v7, v4, :cond_2a

    iget-object v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->P0:LQ1/h;

    if-eq v11, v4, :cond_2a

    invoke-virtual {v10}, LY6/j;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    iput v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    iput v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->M0:F

    :cond_2a
    iget-wide v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    cmp-long v4, v11, v19

    if-nez v4, :cond_2b

    invoke-virtual {v10}, LY6/j;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    iput v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    iput v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->M0:F

    :cond_2b
    iput-object v7, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->P0:LQ1/h;

    iput-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->O0:LQ1/q;

    iget-wide v11, v2, LQ1/q;->g:J

    cmp-long v4, v11, v19

    iget-wide v13, v2, LQ1/q;->f:J

    if-lez v4, :cond_2c

    long-to-float v15, v13

    long-to-float v11, v11

    div-float/2addr v15, v11

    invoke-static {v15, v9, v6}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v9

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v11, 0x3f59999a    # 0.85f

    if-eqz v6, :cond_30

    const/4 v12, 0x1

    if-eq v6, v12, :cond_2e

    const/4 v12, 0x2

    if-ne v6, v12, :cond_2d

    goto :goto_e

    :cond_2d
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2e
    if-lez v4, :cond_2f

    const v6, 0x3e199998    # 0.14999998f

    mul-float/2addr v9, v6

    add-float/2addr v9, v11

    goto :goto_e

    :cond_2f
    const v9, 0x3f6b851f    # 0.92f

    goto :goto_e

    :cond_30
    mul-float/2addr v9, v11

    :goto_e
    iput v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->M0:F

    sget-object v6, LQ1/h;->a:LQ1/h;

    if-ne v7, v6, :cond_31

    if-lez v4, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, LX6/g;

    invoke-direct {v9, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_f
    iget v4, v10, LY6/j;->c:I

    const/4 v6, 0x2

    if-le v4, v6, :cond_31

    invoke-virtual {v10}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v4, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v11, v13

    const-wide/16 v21, 0xfa0

    cmp-long v4, v13, v21

    if-lez v4, :cond_31

    invoke-virtual {v10}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_f

    :cond_31
    iget-object v4, v2, LQ1/q;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, v2, LQ1/q;->b:Ljava/lang/String;

    if-nez v6, :cond_32

    move-object v4, v2

    :cond_32
    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v6, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_36

    const/4 v9, 0x1

    if-eq v7, v9, :cond_34

    const/4 v12, 0x2

    if-ne v7, v12, :cond_33

    const v2, 0x7f140804

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_33
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_34
    if-eqz v3, :cond_35

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140834

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_35
    const v2, 0x7f140833

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_36
    if-eqz v3, :cond_37

    const v2, 0x7f140830

    goto :goto_10

    :cond_37
    const v2, 0x7f14082b

    :goto_10
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_39

    const v3, 0x7f140817

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0:Landroid/view/View;

    if-eqz v2, :cond_38

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->j0()V

    const v2, 0x7f1407fe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->f0()V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0()V

    goto/16 :goto_28

    :cond_38
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_39
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_3a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_3b
    instance-of v3, v1, LQ1/k;

    const-string v9, "files"

    if-eqz v3, :cond_41

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_40

    sget-object v3, LQ1/P;->c:LQ1/P;

    move-object v4, v1

    check-cast v4, LQ1/k;

    iget-object v5, v4, LQ1/k;->c:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v5, v6}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v10, v4, LQ1/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120010

    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_3e

    iget-object v3, v4, LQ1/k;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1407fa

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    if-eqz v2, :cond_3d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v11, "\n"

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    if-eqz v2, :cond_3c

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f1407fb

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/g;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA1/g;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    const v2, 0x7f1407fc

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA1/g;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LA1/g;-><init>(I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_3c
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_3d
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_3e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_3f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_40
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_41
    instance-of v3, v1, LQ1/n;

    if-eqz v3, :cond_56

    instance-of v3, v2, LQ1/q;

    if-eqz v3, :cond_42

    iget v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    const v10, 0x3f7eb852    # 0.995f

    cmpg-float v3, v3, v10

    if-ltz v3, :cond_43

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x7d0

    cmp-long v3, v10, v12

    if-gez v3, :cond_42

    goto :goto_12

    :cond_42
    move-wide/from16 v3, v19

    goto :goto_13

    :cond_43
    :goto_12
    iput-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroidx/activity/w;->b(Z)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0:Landroid/view/View;

    if-eqz v2, :cond_44

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, LQ1/n;

    iput-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0()V

    return-void

    :cond_44
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :goto_13
    iput-wide v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    move-object/from16 v3, v18

    iput-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->P0:LQ1/h;

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v3, :cond_55

    sget-object v4, LQ1/P;->d:LQ1/P;

    move-object v5, v1

    check-cast v5, LQ1/n;

    sget-object v10, LQ1/j;->a:LQ1/j;

    iget-object v11, v5, LQ1/n;->a:LQ1/j;

    if-ne v11, v10, :cond_45

    const/4 v12, 0x1

    goto :goto_14

    :cond_45
    const/4 v12, 0x0

    :goto_14
    iget-object v13, v5, LQ1/n;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, v12, v13, v6}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    const v3, 0x7f140806

    iget-object v4, v5, LQ1/n;->c:Ljava/lang/String;

    if-ne v11, v10, :cond_4b

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v6, :cond_4a

    iget-object v5, v5, LQ1/n;->b:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x7f140832

    invoke-virtual {v0, v9, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v4, :cond_49

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140831

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ1/Q;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-virtual {v0, v3, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0()V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "danger"

    if-eqz v3, :cond_48

    const v5, 0x7f14082c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_47

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->y0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_46

    new-instance v4, LK1/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v1}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_16

    :cond_46
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_47
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_48
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_49
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_4a
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_4b
    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v6, :cond_54

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f14082a

    invoke-virtual {v0, v10, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v4, :cond_53

    const v6, 0x7f140829

    invoke-virtual {v0, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v5, LQ1/n;->f:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4e

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    if-eqz v4, :cond_4d

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, ", "

    const/4 v14, 0x0

    const/16 v17, 0x3e

    invoke-static/range {v12 .. v17}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140840

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0:Landroid/widget/TextView;

    if-eqz v4, :cond_4c

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_4c
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_4d
    const/16 v18, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_4e
    :goto_15
    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ1/Q;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-virtual {v0, v3, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0()V

    :goto_16
    instance-of v2, v2, LQ1/n;

    if-nez v2, :cond_52

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_4f

    move v10, v7

    goto :goto_17

    :cond_4f
    const/4 v10, 0x0

    :goto_17
    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v2, :cond_50

    invoke-virtual {v2, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_50
    sget-object v2, LQ1/j;->b:LQ1/j;

    if-ne v11, v2, :cond_52

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->z0:Lcom/minehost/app/ui/servers/ConfettiView;

    if-eqz v2, :cond_51

    new-instance v3, LC5/p;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_28

    :cond_51
    const-string v1, "confetti"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_52
    const/16 v18, 0x0

    goto/16 :goto_28

    :cond_53
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_54
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_55
    const/16 v18, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_56
    instance-of v2, v1, LQ1/o;

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v2, :cond_5d

    sget-object v3, LQ1/P;->e:LQ1/P;

    move-object v4, v1

    check-cast v4, LQ1/o;

    sget-object v5, LQ1/j;->a:LQ1/j;

    iget-object v6, v4, LQ1/o;->a:LQ1/j;

    if-ne v6, v5, :cond_57

    const/4 v5, 0x1

    goto :goto_18

    :cond_57
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v2, v3, v5, v6, v14}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v2, :cond_5c

    const v3, 0x7f140814

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v2, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v4, LQ1/o;->b:LQ1/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-wide v9, v4, LQ1/o;->c:J

    packed-switch v6, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    const v3, 0x7f140812

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_1
    const v3, 0x7f140810

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_2
    const v3, 0x7f14080f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_3
    invoke-static {v3, v9, v10}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140811

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_4
    invoke-static {v3, v9, v10}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f14080d

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_5
    const v3, 0x7f140813

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_6
    const v3, 0x7f14080c

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_7
    const v3, 0x7f14080e

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_8
    const v3, 0x7f140809

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_9
    const v3, 0x7f140807

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_a
    const v3, 0x7f14080a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_b
    const v3, 0x7f14080b

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_c
    const v3, 0x7f140808

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LQ1/f;->a:LQ1/f;

    if-eq v5, v2, :cond_58

    sget-object v2, LQ1/f;->u:LQ1/f;

    if-eq v5, v2, :cond_58

    sget-object v2, LQ1/f;->d:LQ1/f;

    if-eq v5, v2, :cond_58

    const/4 v6, 0x1

    goto :goto_1a

    :cond_58
    const/4 v6, 0x0

    :goto_1a
    sget-object v2, LQ1/f;->c:LQ1/f;

    const v3, 0x7f140801

    if-ne v5, v2, :cond_59

    const v2, 0x7f14081a

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ1/Q;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-virtual {v0, v2, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_59
    if-eqz v6, :cond_5a

    const v2, 0x7f140846

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ1/Q;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-virtual {v0, v2, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_28

    :cond_5a
    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0()V

    goto/16 :goto_28

    :cond_5b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_5c
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_5d
    const/16 v18, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_5e
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5f
    :goto_1b
    instance-of v2, v1, LQ1/r;

    if-eqz v2, :cond_60

    move-object v2, v1

    check-cast v2, LQ1/r;

    goto :goto_1c

    :cond_60
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_61

    iget-object v2, v2, LQ1/r;->b:Ljava/util/List;

    goto :goto_1d

    :cond_61
    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_62

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_62
    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v3, :cond_80

    sget-object v4, LQ1/P;->a:LQ1/P;

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v5

    sget-object v6, LQ1/j;->a:LQ1/j;

    if-ne v5, v6, :cond_63

    const/4 v5, 0x1

    goto :goto_1e

    :cond_63
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v3, v4, v5, v7, v14}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v12, 0x1

    xor-int/2addr v4, v12

    invoke-virtual {v3, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->setPeerFound(Z)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    if-ne v3, v6, :cond_77

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const v4, 0x7f140819

    if-ne v3, v12, :cond_66

    invoke-static {v2}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ1/g;

    iget-object v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v5, :cond_65

    iget-object v6, v3, LQ1/g;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140815

    invoke-virtual {v0, v7, v6}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v5, :cond_64

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LQ1/g;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14082f

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LQ/g;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v5}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_24

    :cond_64
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_65
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_66
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_74

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v3, :cond_73

    const v5, 0x7f140800

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v3, :cond_72

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0:Landroid/widget/TextView;

    if-eqz v3, :cond_71

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    const-string v4, "peers"

    if-eqz v3, :cond_70

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ1/g;

    iget-object v7, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6c

    const v10, 0x7f0d008a

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0a0730

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x7f080248

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const v10, 0x7f0a0732

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v6, LQ1/g;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v10, v7, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_67

    move-object v10, v7

    check-cast v10, Landroid/widget/LinearLayout;

    goto :goto_20

    :cond_67
    const/4 v10, 0x0

    :goto_20
    if-eqz v10, :cond_6a

    new-instance v11, Landroid/widget/ImageView;

    move-object v12, v7

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f080192

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getContext(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual {v14, v9, v13, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v14, v13, Landroid/util/TypedValue;->resourceId:I

    if-eqz v14, :cond_69

    iget v15, v13, Landroid/util/TypedValue;->type:I

    const/16 v9, 0x1c

    if-gt v9, v15, :cond_68

    const/16 v9, 0x20

    if-ge v15, v9, :cond_68

    goto :goto_21

    :cond_68
    invoke-virtual {v12, v14}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_22

    :cond_69
    :goto_21
    iget v9, v13, Landroid/util/TypedValue;->data:I

    :goto_22
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v13

    float-to-int v14, v14

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v15

    float-to-int v13, v13

    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_6a
    const/4 v12, 0x2

    :goto_23
    new-instance v9, LP1/I;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v10}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->p0:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6b

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v9, 0x7f0400fe

    goto/16 :goto_1f

    :cond_6b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_6c
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_6d
    const/16 v18, 0x0

    goto :goto_24

    :cond_6e
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_6f
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_70
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_71
    const/16 v18, 0x0

    const-string v1, "peersHeader"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_72
    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_73
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_74
    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v3, :cond_76

    const v4, 0x7f14082e

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v3, :cond_75

    const v4, 0x7f14083e

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->s0()V

    goto :goto_24

    :cond_75
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_76
    const/16 v18, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v18

    :cond_77
    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v3, :cond_7e

    const v4, 0x7f14082d

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v3, :cond_7d

    const v4, 0x7f14083f

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->s0()V

    :goto_24
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v3

    sget-object v4, LQ1/j;->b:LQ1/j;

    if-eq v3, v4, :cond_79

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_78

    goto :goto_26

    :cond_78
    :goto_25
    const v2, 0x7f1407fe

    goto :goto_27

    :cond_79
    :goto_26
    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->j0()V

    goto :goto_25

    :goto_27
    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/Q;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {v0, v2, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    :goto_28
    instance-of v2, v1, LQ1/q;

    if-nez v2, :cond_7c

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->s0:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v2, :cond_7b

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v7}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    instance-of v1, v1, LQ1/n;

    if-nez v1, :cond_7a

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->P0:LQ1/h;

    iput-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    :cond_7a
    return-void

    :cond_7b
    const/4 v3, 0x0

    const-string v1, "progress"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7c
    return-void

    :cond_7d
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7e
    const/4 v3, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7f
    const/4 v3, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_80
    const/4 v3, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->U0:LD0/v;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/activity/w;->b(Z)V

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v1, :cond_7

    sget-object v3, LQ1/P;->a:LQ1/P;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v4

    sget-object v5, LQ1/j;->a:LQ1/j;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->h(LQ1/P;ZLandroid/graphics/Bitmap;F)V

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v3, 0x7f140827

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f140824

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f140825

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->i0()V

    invoke-virtual {p0, v2}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->e0(Z)V

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->H0:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->o0()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroidx/fragment/app/u;->a0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v2, v6

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    const v0, 0x7f140826

    goto :goto_3

    :cond_4
    const v0, 0x7f140823

    :goto_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LQ1/C;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2}, LQ1/C;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->q0(Ljava/lang/String;Ll7/a;)V

    const v0, 0x7f140801

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ1/Q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQ1/Q;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;I)V

    invoke-static {p0, v0, v1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->r0(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Ljava/lang/String;Ll7/a;)V

    return-void

    :cond_5
    const-string v1, "body"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "title"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "anim"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0()Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/O;->c:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    instance-of v1, v0, LQ1/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LQ1/q;

    iget-object v0, v0, LQ1/q;->d:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    instance-of v1, v0, LQ1/n;

    if-eqz v1, :cond_1

    check-cast v0, LQ1/n;

    iget-object v0, v0, LQ1/n;->d:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v0

    sget-object v1, LQ1/j;->a:LQ1/j;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->W0:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public final q0(Ljava/lang/String;Ll7/a;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->w0:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "primary"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->w0:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_0

    new-instance v0, LQ1/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LQ1/S;-><init>(ILl7/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "primaryHalo"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final s0()V
    .locals 13

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    const-string v1, "steps"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v6

    sget-object v7, LQ1/j;->a:LQ1/j;

    const v11, 0x7f14083b

    const-string v12, "getString(...)"

    if-ne v6, v7, :cond_3

    const v7, 0x7f08018a

    const v8, 0x7f04010d

    const v6, 0x7f0800b4

    const/16 v9, 0x2a

    const/16 v10, 0x9

    invoke-static/range {v4 .. v10}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->t0(Landroid/content/Context;FIIIII)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v7, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2

    const v8, 0x7f0d00a5

    invoke-virtual {v0, v8, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0a060d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v7, LQ1/T;

    const v8, 0x7f14083d

    invoke-virtual {p0, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v6, v9, v0}, LQ1/T;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const v7, 0x7f080223

    const v8, 0x7f040138

    const v6, 0x7f0800d9

    const/16 v9, 0x2b

    const/16 v10, 0xb

    invoke-static/range {v4 .. v10}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->t0(Landroid/content/Context;FIIIII)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v7, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_8

    const v8, 0x7f0d008a

    invoke-virtual {v0, v8, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0a0730

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f080248

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f0a0732

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f140a69

    invoke-virtual {p0, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0xe

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v0, v7, v8, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, LQ1/T;

    const v8, 0x7f14083c

    invoke-virtual {p0, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v6, v9, v0}, LQ1/T;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    iget-object v6, v7, LQ1/T;->a:Ljava/lang/String;

    iget-object v8, v7, LQ1/T;->b:Landroid/widget/ImageView;

    const/4 v9, 0x1

    invoke-virtual {p0, v9, v6, v8, v3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->w0(ILjava/lang/String;Landroid/view/View;Z)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, 0x7f040106

    invoke-static {v4, v6}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x38

    int-to-float v8, v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    iget-object v3, v7, LQ1/T;->c:Ljava/lang/String;

    iget-object v6, v7, LQ1/T;->d:Landroid/view/View;

    const/4 v7, 0x2

    invoke-virtual {p0, v7, v3, v6, v9}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->w0(ILjava/lang/String;Landroid/view/View;Z)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140819

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, 0x7f04013f

    invoke-static {v4, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f090002

    invoke-static {v4, v2}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    const/16 v4, 0xa

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final u0()V
    .locals 4

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->J0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->J0:Z

    new-instance v0, LQ1/r;

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v1

    sget-object v2, LY6/v;->a:LY6/v;

    invoke-direct {v0, v1, v2}, LQ1/r;-><init>(LQ1/j;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LQ1/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ1/X;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final v0()V
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->S0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->S0:Z

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->k0:Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->V0:LK3/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "anim"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final w0(ILjava/lang/String;Landroid/view/View;Z)Landroid/widget/LinearLayout;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x7f0400fe

    invoke-static {v0, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p3}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->x0(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f090001

    invoke-static {v0, v4}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v6, 0x28

    invoke-static {v2, v6}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, 0x7f040138

    invoke-static {v0, v4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f090002

    invoke-static {v0, v4}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x1a

    int-to-float v10, v10

    mul-float/2addr v10, v1

    float-to-int v10, v10

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xe

    int-to-float v10, v10

    mul-float/2addr v10, v1

    float-to-int v10, v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v3, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p4, :cond_0

    invoke-virtual {v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    int-to-float v3, v8

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/16 v7, 0xc

    int-to-float v7, v7

    mul-float/2addr v7, v1

    float-to-int v7, v7

    invoke-virtual {v2, v3, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p4, :cond_1

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 p4, 0x41600000    # 14.0f

    mul-float/2addr p4, v1

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const p4, 0x7f04010a

    invoke-static {v0, p4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p3, v6

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 p3, 0xa

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v2
.end method
