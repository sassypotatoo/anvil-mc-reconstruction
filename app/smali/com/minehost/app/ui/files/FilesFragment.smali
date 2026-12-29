.class public final Lcom/minehost/app/ui/files/FilesFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# static fields
.field public static final E0:Ljava/util/Set;


# instance fields
.field public final A0:Landroidx/fragment/app/o;

.field public final B0:Landroidx/fragment/app/o;

.field public final C0:Landroidx/fragment/app/o;

.field public final D0:LD0/v;

.field public k0:LD1/f;

.field public l0:LU1/U1;

.field public m0:LU1/l;

.field public final n0:Landroid/os/Handler;

.field public final o0:Ljava/util/LinkedHashSet;

.field public p0:Z

.field public q0:Z

.field public r0:LU1/K1;

.field public final s0:Ljava/util/LinkedHashMap;

.field public t0:Landroid/widget/PopupWindow;

.field public u0:LU1/p;

.field public v0:LU1/V1;

.field public w0:Lu4/d;

.field public x0:LU1/J0;

.field public final y0:LA1/H;

.field public final z0:Landroidx/fragment/app/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "zip"

    const-string v1, "mcworld"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->n0:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->s0:Ljava/util/LinkedHashMap;

    new-instance v0, LA1/H;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA1/H;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->y0:LA1/H;

    new-instance v0, Landroidx/fragment/app/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    new-instance v1, LU1/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU1/p0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->z0:Landroidx/fragment/app/o;

    new-instance v0, Landroidx/fragment/app/E;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    new-instance v1, LU1/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LU1/p0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->A0:Landroidx/fragment/app/o;

    new-instance v0, Lf/a;

    const-string v1, "application/zip"

    invoke-direct {v0, v1}, Lf/a;-><init>(Ljava/lang/String;)V

    new-instance v1, LU1/p0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LU1/p0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->B0:Landroidx/fragment/app/o;

    new-instance v0, Lf/a;

    const-string v1, "application/octet-stream"

    invoke-direct {v0, v1}, Lf/a;-><init>(Ljava/lang/String;)V

    new-instance v1, LU1/p0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LU1/p0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->C0:Landroidx/fragment/app/o;

    new-instance v0, LD0/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->D0:LD0/v;

    return-void
.end method

.method public static final D0(Landroid/widget/LinearLayout;Lcom/minehost/app/ui/files/FilesFragment;)V
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x7f040106

    invoke-virtual {p1, v1}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final E0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;ILu4/d;LU1/I0;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0730

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v3, p4, LU1/I0;->b:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    const v1, 0x7f0a0732

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p4, LU1/I0;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p4, LU1/I0;->a:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string p0, "getString(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_1
    iget-object p0, p4, LU1/I0;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    const p2, 0x7f0a0731

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    new-instance p0, LU1/u0;

    const/4 p2, 0x1

    invoke-direct {p0, p3, p4, p2}, LU1/u0;-><init>(Lu4/d;LU1/I0;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final I0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;IILjava/lang/String;)Landroid/widget/TextView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d007b

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a00e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f0a00f4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a00f1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a00f3

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public static final N0(FI)I
    .locals 0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final O0(Lcom/minehost/app/ui/files/FilesFragment;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 7

    sget-object v0, LY1/H4;->a:LA7/c;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance p1, LY1/C4;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v0, ":jar_server"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const-string v0, ":pumpkin_server"

    goto :goto_0

    :goto_1
    sget-object v0, LY1/H4;->b:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3, v5}, LY1/H4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/minehost/app/JarServerService;

    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/minehost/app/PumpkinService;

    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    invoke-virtual {v3, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, LY1/H4;->b:Ljava/lang/Integer;

    sget-object p1, LY1/H4;->a:LA7/c;

    new-instance v1, LY1/G4;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LY1/G4;-><init>(ILandroid/content/Context;Lc7/f;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :catch_0
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->U0()V

    return-void
.end method

.method public static k0(Lu4/d;)V
    .locals 2

    const v0, 0x7f0a0218

    invoke-virtual {p0, v0}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "from(...)"

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lh1/w;->e(Landroid/view/View;Ljava/lang/String;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_0
    return-void
.end method

.method public static p0(LU1/N1;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f1405c3

    return p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f1405c1

    return p0

    :cond_2
    const p0, 0x7f1405c2

    return p0
.end method

.method public static r0(Ljava/io/File;)Z
    .locals 2

    invoke-static {p0}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->E0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/a;->y(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final v0(FI)I
    .locals 0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final w0(ILandroid/widget/LinearLayout;Landroid/content/Context;Ll7/l;IFLandroid/view/View;IZ)V
    .locals 0

    if-nez p8, :cond_0

    invoke-virtual {p6, p0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p0, LU1/z0;

    invoke-direct {p0, p7, p3}, LU1/z0;-><init>(ILl7/l;)V

    invoke-virtual {p6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/4 p7, -0x1

    invoke-direct {p0, p3, p7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p8, :cond_1

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0801a9

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x10

    invoke-static {p5, p3}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result p4

    invoke-static {p5, p3}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result p3

    invoke-direct {p2, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x4

    invoke-static {p5, p3}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p5, p3}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final x0(Landroid/content/Context;IILjava/lang/String;Z)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p4, :cond_0

    const-string p0, "sans-serif-medium"

    goto :goto_0

    :cond_0
    const-string p0, "sans-serif"

    :goto_0
    const/4 p3, 0x0

    invoke-static {p0, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method


# virtual methods
.method public final A0(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    :cond_1
    sget-object v1, LU1/w;->a:LU1/w;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f140591

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LU1/u1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, LU1/u1;-><init>(Landroid/content/Context;Ljava/util/List;Lc7/f;)V

    invoke-virtual {v1, v0, v2, v3}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void
.end method

.method public final B0(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-eqz v0, :cond_2

    sget-object v2, LY1/d1;->a:Ljava/util/Set;

    iget-object v0, v0, LD1/f;->d:Landroid/widget/LinearLayout;

    const-string v2, "filesRoot"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY1/d1;->a(Landroid/view/ViewGroup;)V

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final C0(LU1/o;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, LU1/o;->b:Ljava/io/File;

    new-instance v8, Lu4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f150240

    invoke-direct {v8, v9, v10}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d00fc

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a02b9

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v1}, LX4/c;->z(LU1/o;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, LX4/c;->y(LU1/o;)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-wide v12, v1, LU1/o;->e:J

    iget-object v14, v1, LU1/o;->i:Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v15

    invoke-virtual {v15, v0}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v14

    const/16 v15, 0xa0

    invoke-virtual {v14, v15, v15}, LF2/a;->k(II)LF2/a;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/j;

    new-instance v15, LI2/d;

    move-object/from16 v16, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v15, v11}, LI2/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, LF2/a;->r(Lo2/f;)LF2/a;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/j;

    invoke-virtual {v11, v10}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v11

    :goto_0
    const v10, 0x7f0a02bd

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v1, LU1/o;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0a02bc

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v4, v3}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v11

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, LU1/o;->c:Z

    const-string v13, " \u00b7 "

    if-eqz v12, :cond_2

    iget v12, v1, LU1/o;->f:I

    if-ne v12, v6, :cond_1

    const v12, 0x7f14058b

    invoke-virtual {v0, v12}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x7f14058c

    invoke-virtual {v0, v14, v12}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v12

    iget-wide v14, v1, LU1/o;->d:J

    invoke-static {v12, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13, v11}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, LU1/I0;

    const v14, 0x7f14053f

    invoke-virtual {v0, v14}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v21

    new-instance v14, LU1/r0;

    invoke-direct {v14, v0, v7, v1, v5}, LU1/r0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;LU1/o;I)V

    const v19, 0x7f0801bf

    const/16 v20, 0x0

    const v18, 0x7f14053e

    const/16 v23, 0x4

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v23}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v14, v17

    new-instance v17, LU1/I0;

    new-instance v15, LU1/t0;

    invoke-direct {v15, v0, v1, v6}, LU1/t0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;LU1/o;I)V

    const/16 v21, 0x0

    const v18, 0x7f14053d

    const v19, 0x7f0801e8

    const/16 v23, 0xc

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v23}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v15, v17

    iget-boolean v4, v1, LU1/o;->g:Z

    if-eqz v4, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v8

    goto/16 :goto_11

    :cond_3
    invoke-static {v7}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    sget-object v4, LU1/U1;->u:Lt7/i;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "getFilesDir(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, LY1/C4;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz v3, :cond_6

    iget-boolean v5, v3, LY1/r4;->v:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v5, :cond_17

    sget-object v6, LY1/b7;->a:Ljava/util/List;

    new-instance v6, Ljava/io/File;

    move/from16 v22, v2

    const-string v2, "level.dat"

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v23, v5

    move-object/from16 v24, v8

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    move/from16 v23, v5

    if-eqz v6, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v8

    array-length v8, v6

    move-object/from16 v25, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_a

    move/from16 v26, v6

    aget-object v6, v25, v26

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v27

    if-eqz v27, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v21, 0x1

    add-int/lit8 v6, v26, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v24, v8

    move-object/from16 v5, v16

    :cond_a
    if-nez v5, :cond_b

    sget-object v5, LY6/v;->a:LY6/v;

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_e

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_f

    array-length v8, v6

    move-object/from16 v25, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v8, :cond_10

    move/from16 v26, v5

    aget-object v5, v6, v26

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v27

    if-eqz v27, :cond_e

    move-object/from16 v27, v6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    const/16 v21, 0x1

    goto :goto_a

    :cond_e
    move-object/from16 v27, v6

    goto :goto_9

    :goto_a
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v6, v27

    goto :goto_8

    :cond_f
    move-object/from16 v25, v5

    :cond_10
    move-object/from16 v5, v25

    goto :goto_7

    :cond_11
    :goto_b
    sget-object v2, LY1/b7;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v3, LY1/r4;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v4, v3}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_nether"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "_the_end"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v4, LU1/S;->a:LU1/S;

    invoke-static {v7, v3}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    move/from16 v22, v2

    move/from16 v23, v5

    move-object/from16 v24, v8

    :cond_18
    :goto_e
    const/4 v2, 0x0

    :goto_f
    new-instance v25, LU1/I0;

    const v3, 0x7f140546

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v29

    new-instance v3, LU1/s0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v7, v4}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const v27, 0x7f0801e2

    const/16 v28, 0x0

    const v26, 0x7f140545

    const/16 v31, 0x4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v3, v25

    new-instance v25, LU1/I0;

    new-instance v4, LU1/v0;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5}, LU1/v0;-><init>(Ljava/io/File;I)V

    const/16 v29, 0x0

    const v26, 0x7f14053a

    const v27, 0x7f0801b8

    const/16 v31, 0xc

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v4, v25

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, LU1/I0;

    new-instance v4, LU1/s0;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v7, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const v26, 0x7f14053c

    const v27, 0x7f0801ba

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v4, v25

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, LU1/I0;

    new-instance v4, LU1/s0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v7, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const v26, 0x7f140542

    const v27, 0x7f0801d2

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v4, v25

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v25, LU1/I0;

    new-instance v4, LU1/s0;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v7, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v26, 0x7f140548

    const v27, 0x7f080244

    const/16 v31, 0xc

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v4, v25

    goto :goto_10

    :cond_19
    new-instance v26, LU1/I0;

    new-instance v4, LU1/s0;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v7, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v27, 0x7f140538

    const v28, 0x7f08018c

    const/16 v32, 0xc

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v32}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v4, v26

    :goto_10
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1a

    if-eqz v22, :cond_1b

    if-eqz v23, :cond_1b

    :cond_1a
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v22, :cond_1c

    new-instance v25, LU1/I0;

    invoke-static {v7}, Lj7/l;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140541

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    new-instance v2, LU1/s0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v7, v3}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const v27, 0x7f08018d

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x8

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v2, v25

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, LU1/I0;

    new-instance v2, LU1/s0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v7, v3}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const/16 v28, 0x0

    const v26, 0x7f140540

    const/16 v31, 0xc

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v2, v25

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7}, Lcom/minehost/app/ui/files/FilesFragment;->r0(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v25, LU1/I0;

    new-instance v2, LU1/s0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v7, v5}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v26, 0x7f140544

    const v27, 0x7f08022e

    const/16 v31, 0xc

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v2, v25

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v25, LU1/I0;

    new-instance v2, LU1/r0;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v7, v1, v6}, LU1/r0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;LU1/o;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v26, 0x7f140024

    const v27, 0x7f0801c0

    const/16 v31, 0xc

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v2, v25

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, LU1/I0;

    new-instance v2, LU1/s0;

    invoke-direct {v2, v0, v7, v6}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const v26, 0x7f140547

    const v27, 0x7f0801ee

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v2, v25

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v25, LU1/I0;

    new-instance v2, LU1/t0;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v5}, LU1/t0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;LU1/o;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v26, 0x7f14055b

    const v27, 0x7f08027e

    const/16 v31, 0xc

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v25, LU1/I0;

    new-instance v1, LU1/s0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v7, v2}, LU1/s0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v26, 0x7f140a76

    const v27, 0x7f080268

    const/16 v31, 0xc

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v31}, LU1/I0;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;I)V

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    const v1, 0x7f0a02ba

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a02bb

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_22

    check-cast v4, LU1/I0;

    if-lez v3, :cond_20

    new-instance v3, Landroid/widget/Space;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_13

    :cond_20
    const/4 v8, 0x0

    :goto_13
    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d008b

    invoke-virtual {v3, v5, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a06a1

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget v7, v4, LU1/I0;->b:I

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v4, LU1/I0;->c:Ljava/lang/String;

    if-nez v5, :cond_21

    iget v5, v4, LU1/I0;->a:I

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    const v7, 0x7f0a06a2

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, LU1/u0;

    move-object/from16 v7, v24

    const/4 v8, 0x0

    invoke-direct {v5, v7, v4, v8}, LU1/u0;-><init>(Lu4/d;LU1/I0;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v6

    goto :goto_12

    :cond_22
    invoke-static {}, LY6/n;->h0()V

    throw v16

    :cond_23
    move-object/from16 v7, v24

    const v1, 0x7f0a02b8

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0400fe

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v6

    const v2, 0x7f040111

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LU1/I0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/minehost/app/ui/files/FilesFragment;->E0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;ILu4/d;LU1/I0;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_24
    move-object v3, v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {v1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->D0(Landroid/widget/LinearLayout;Lcom/minehost/app/ui/files/FilesFragment;)V

    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU1/I0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/minehost/app/ui/files/FilesFragment;->E0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;ILu4/d;LU1/I0;Ljava/lang/Integer;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->D0(Landroid/widget/LinearLayout;Lcom/minehost/app/ui/files/FilesFragment;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU1/I0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/minehost/app/ui/files/FilesFragment;->E0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;ILu4/d;LU1/I0;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v0, v3, v9}, Lcom/minehost/app/ui/files/FilesFragment;->M0(Lu4/d;Landroid/view/View;)V

    return-void
.end method

.method public final F0(LU1/p;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    const/4 v0, 0x0

    if-nez v4, :cond_1

    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_0
    iput-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    iput-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    return-void

    :cond_1
    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    if-ne v4, v1, :cond_2

    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_3
    iput-object v4, v2, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    new-instance v3, Lu4/d;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f150240

    invoke-direct {v3, v1, v5}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0040

    invoke-virtual {v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a019a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v4, LU1/p;->a:LU1/z;

    iget-boolean v5, v1, LU1/z;->b:Z

    if-eqz v5, :cond_4

    const v5, 0x7f0801d1

    goto :goto_0

    :cond_4
    const v5, 0x7f0801bd

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0a019d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v5, v1, LU1/z;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140570

    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a019b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v5, v1, LU1/z;->b:Z

    if-eqz v5, :cond_5

    const v6, 0x7f140569

    goto :goto_1

    :cond_5
    const v6, 0x7f140568

    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0197

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const v6, 0x7f0a0198

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, LU1/x0;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, LU1/x0;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v6

    const-string v8, "getString(...)"

    if-eqz v5, :cond_6

    new-instance v9, LU1/w1;

    sget-object v10, LU1/y;->b:LU1/y;

    const v5, 0x7f140567

    invoke-virtual {v2, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const v11, 0x7f0801d3

    const v12, 0x7f140566

    invoke-direct/range {v9 .. v14}, LU1/w1;-><init>(LU1/y;IILjava/lang/String;Z)V

    invoke-virtual {v6, v9}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v10, LU1/w1;

    sget-object v11, LU1/y;->a:LU1/y;

    const v5, 0x7f14056c

    invoke-virtual {v2, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f080264

    const v13, 0x7f14056a

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LU1/w1;-><init>(LU1/y;IILjava/lang/String;Z)V

    invoke-virtual {v6, v10}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v11, LU1/w1;

    sget-object v12, LU1/y;->a:LU1/y;

    const v5, 0x7f14056b

    invoke-virtual {v2, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const v13, 0x7f080264

    const v14, 0x7f14056a

    invoke-direct/range {v11 .. v16}, LU1/w1;-><init>(LU1/y;IILjava/lang/String;Z)V

    invoke-virtual {v6, v11}, LZ6/c;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v12, LU1/w1;

    sget-object v13, LU1/y;->c:LU1/y;

    iget-object v1, v1, LU1/z;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f140565

    invoke-virtual {v2, v5, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const v14, 0x7f0801b8

    const v15, 0x7f140564

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LU1/w1;-><init>(LU1/y;IILjava/lang/String;Z)V

    invoke-virtual {v6, v12}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v13, LU1/w1;

    sget-object v14, LU1/y;->d:LU1/y;

    const v1, 0x7f14056e

    invoke-virtual {v2, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const v15, 0x7f080192

    const v16, 0x7f14056d

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LU1/w1;-><init>(LU1/y;IILjava/lang/String;Z)V

    invoke-virtual {v6, v13}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v1

    const v5, 0x7f0a019c

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/LinearLayout;

    const v5, 0x7f040111

    invoke-virtual {v2, v5}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_3
    move-object v1, v11

    check-cast v1, LZ6/a;

    invoke-virtual {v1}, LZ6/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d008a

    invoke-virtual {v5, v6, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v5, 0x7f0a0730

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget v6, v1, LU1/w1;->b:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v6, v1, LU1/w1;->e:Z

    if-eqz v6, :cond_7

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    const v5, 0x7f0a0732

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v13, v1, LU1/w1;->c:I

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(I)V

    if-eqz v6, :cond_8

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    const v5, 0x7f0a0731

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v1, LU1/w1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    move-object v5, v0

    new-instance v0, LS1/b;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, LS1/b;-><init>(Ljava/lang/Object;Landroidx/fragment/app/u;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v4, p1

    move-object v0, v5

    goto :goto_3

    :cond_9
    const v0, 0x7f0a0199

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LK1/c;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v10}, Lu4/d;->setCancelable(Z)V

    iput-object v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    invoke-virtual {v2, v3, v7}, Lcom/minehost/app/ui/files/FilesFragment;->M0(Lu4/d;Landroid/view/View;)V

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 42

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0066

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a012e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a012f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a026e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ScrollView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a02b7

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a02be

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_0

    const v1, 0x7f0a02bf

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a02c0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a02c1

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a03e0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0a03e1

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a03e2

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a03e3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a03e4

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_0

    const v1, 0x7f0a05cb

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0a05cc

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a05cd

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0a05ce

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a05cf

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a05d0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a05d2

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    const v1, 0x7f0a05d3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    const v1, 0x7f0a05ef

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v22, :cond_0

    const v1, 0x7f0a05f0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v1, 0x7f0a05f8

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/ImageButton;

    if-eqz v24, :cond_0

    const v1, 0x7f0a0735

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v25, :cond_0

    const v1, 0x7f0a0736

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0737

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0738

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a074c

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/ImageButton;

    if-eqz v26, :cond_0

    const v1, 0x7f0a074d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/ImageButton;

    if-eqz v27, :cond_0

    const v1, 0x7f0a074e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/EditText;

    if-eqz v28, :cond_0

    const v1, 0x7f0a0754

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_0

    const v1, 0x7f0a0769

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/google/android/material/button/MaterialButton;

    if-eqz v30, :cond_0

    const v1, 0x7f0a076a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/ImageButton;

    if-eqz v31, :cond_0

    const v1, 0x7f0a0773

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_0

    const v1, 0x7f0a0774

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_0

    const v1, 0x7f0a0775

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroid/widget/ImageButton;

    if-eqz v34, :cond_0

    const v1, 0x7f0a0776

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_0

    const v1, 0x7f0a082f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_0

    const v1, 0x7f0a0863

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_0

    const v1, 0x7f0a086d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0920

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_0

    const v1, 0x7f0a098e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/google/android/material/button/MaterialButton;

    if-eqz v39, :cond_0

    const v1, 0x7f0a098f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v40, :cond_0

    const v1, 0x7f0a0990

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_0

    new-instance v3, LD1/f;

    move-object v8, v4

    invoke-direct/range {v3 .. v41}, LD1/f;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/ImageButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G0(Z)V
    .locals 10

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    if-nez v7, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0801d3

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    const v0, 0x7f0801cd

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    const v0, 0x7f14059f

    goto :goto_2

    :cond_2
    const v0, 0x7f14059e

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v1, ""

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_3
    const-string v1, ".txt"

    goto :goto_3

    :goto_4
    const v1, 0x7f14053b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LE1/a;

    const/4 v0, 0x1

    invoke-direct {v9, v0, p0, v7, p1}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/minehost/app/ui/files/FilesFragment;->L0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ll7/l;)V

    return-void

    :cond_4
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;)V
    .locals 4

    new-instance v0, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150240

    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d003d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0220

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a021f

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0207

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, LU1/E0;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p4, p3}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0144

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f14001c

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p2, LP1/J;

    const/4 p3, 0x4

    invoke-direct {p2, v0, p3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->M0(Lu4/d;Landroid/view/View;)V

    return-void
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->t0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->t0:Landroid/widget/PopupWindow;

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-eqz v1, :cond_1

    sget-object v2, LY1/d1;->a:Ljava/util/Set;

    iget-object v2, v1, LD1/f;->d:Landroid/widget/LinearLayout;

    const-string v3, "filesRoot"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY1/d1;->c(Landroid/view/View;)V

    iget-object v1, v1, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->w0:Lu4/d;

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->n0:Landroid/os/Handler;

    iget-object v2, p0, Lcom/minehost/app/ui/files/FilesFragment;->y0:LA1/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LU1/h0;->a:LU1/h0;

    invoke-virtual {v1}, LU1/h0;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/u;->Q:Z

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    return-void
.end method

.method public final J0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD1/f;->x:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 18

    move-object/from16 v2, p0

    new-instance v13, Lu4/d;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f150240

    invoke-direct {v13, v3, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d00fe

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    const v3, 0x7f0a0519

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/files/FilesFragment;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14059c

    invoke-virtual {v2, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0518

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0a0516

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    const v4, 0x7f0a0514

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0517

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v8, :cond_4

    iget-object v8, v8, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v8}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    if-eqz v8, :cond_1

    sget-object v16, LU1/U1;->u:Lt7/i;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    invoke-static {v6, v8}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    const/16 v17, 0x0

    if-eqz v14, :cond_2

    invoke-virtual {v2, v14}, Lcom/minehost/app/ui/files/FilesFragment;->o0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX6/g;

    invoke-direct {v0, v1, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v14}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    new-array v8, v1, [C

    sget-char v1, Ljava/io/File;->separatorChar:C

    aput-char v1, v8, v17

    const/4 v1, 0x6

    invoke-static {v0, v8, v1}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v14, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, LX6/g;

    invoke-direct {v14, v1, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v8

    goto :goto_1

    :cond_1
    move-object/from16 v16, v14

    const/16 v17, 0x0

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LU1/l;

    new-instance v0, LU1/F0;

    move/from16 v1, v17

    invoke-direct {v0, v7, v8, v1}, LU1/F0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/u;I)V

    new-instance v1, LA1/f;

    const/16 v14, 0x13

    invoke-direct {v1, v14}, LA1/f;-><init>(I)V

    new-instance v14, LA1/f;

    const/16 v2, 0x14

    invoke-direct {v14, v2}, LA1/f;-><init>(I)V

    invoke-direct {v9, v0, v1, v14}, LU1/l;-><init>(Ll7/l;Ll7/l;Ll7/l;)V

    const/4 v1, 0x0

    iput-boolean v1, v9, LU1/l;->i:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    new-instance v0, LU1/e0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LU1/e0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(LP0/T;)V

    move-object v1, v7

    new-instance v7, LY1/C4;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v0, LU1/U1;->u:Lt7/i;

    move-object v3, v4

    invoke-static {v7}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LU1/G0;

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v12}, LU1/G0;-><init>(Ljava/util/ArrayList;Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/google/android/material/button/MaterialButton;Ljava/io/File;LY1/C4;Lkotlin/jvm/internal/u;LU1/l;Landroid/widget/TextView;Landroid/content/Context;Ljava/util/Set;)V

    move-object v6, v5

    iput-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v0, LS1/c;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v15}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v0, LP1/K;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    const-string v0, "load"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_4
    move-object/from16 v16, v14

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16
.end method

.method public final L0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ll7/l;)V
    .locals 9

    new-instance v3, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150240

    invoke-direct {v3, v0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0053

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v3, v8}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a037c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f0a037f

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0a1c

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    const p1, 0x7f1405a8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    const/16 p1, 0x2e

    invoke-static {p3, p1}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const-string p2, "."

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_1
    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    invoke-virtual {v1, v0, p1}, Landroid/widget/EditText;->setSelection(II)V

    :goto_2
    new-instance v0, LP1/j;

    const/4 v7, 0x2

    move-object v4, p0

    move-object v5, p6

    move-object/from16 v2, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, LP1/j;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f0a037e

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, LP1/I;

    const/16 p3, 0x8

    invoke-direct {p2, v0, p3}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LK1/b;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p1, 0x7f0a037a

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, LP1/J;

    const/4 p3, 0x6

    invoke-direct {p2, v3, p3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LU1/H0;

    invoke-direct {p1, p0, v3, v1}, LU1/H0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lu4/d;Landroid/widget/EditText;)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final M0(Lu4/d;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1, p2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p2, LU1/D0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LU1/D0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU1/U1;->r()V

    return-void

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final O(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_6

    const-string v0, "searching"

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, LU1/U1;->g:Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU1/J1;

    iget-object v5, v5, LU1/J1;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "dir_labels"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/J1;

    iget-object v2, v2, LU1/J1;->b:Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "dir_paths"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public final P0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    const/4 v9, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C4;

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroidx/lifecycle/h0;)V

    const-class v1, LU1/U1;

    invoke-virtual {v0, v1}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    check-cast v0, LU1/U1;

    iput-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    new-instance v0, LU1/l;

    move-object v1, v0

    new-instance v0, LO1/o;

    const-string v5, "onItemClick(Lcom/minehost/app/ui/files/FileItem;)V"

    const/4 v6, 0x0

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lcom/minehost/app/ui/files/FilesFragment;

    move-object v7, v4

    const-string v4, "onItemClick"

    move-object/from16 v16, v7

    const/4 v7, 0x2

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    new-instance v0, LO1/o;

    const-string v5, "onItemLongClick(Lcom/minehost/app/ui/files/FileItem;)V"

    const/4 v6, 0x0

    move-object v2, v1

    const/4 v1, 0x1

    const-class v3, Lcom/minehost/app/ui/files/FilesFragment;

    const-string v4, "onItemLongClick"

    const/4 v7, 0x3

    move-object v11, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    new-instance v0, LO1/o;

    const-string v5, "showActions(Lcom/minehost/app/ui/files/FileItem;)V"

    const/4 v6, 0x0

    move-object v2, v1

    const/4 v1, 0x1

    const-class v3, Lcom/minehost/app/ui/files/FilesFragment;

    const-string v4, "showActions"

    const/4 v7, 0x4

    move-object v12, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v10, v11, v12, v0}, LU1/l;-><init>(Ll7/l;Ll7/l;Ll7/l;)V

    iput-object v10, v2, Lcom/minehost/app/ui/files/FilesFragment;->m0:LU1/l;

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    invoke-direct {v1, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v0, v0, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->m0:LU1/l;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v0, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/e0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, LU1/e0;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(LP0/T;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LP0/S;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/Z;

    invoke-direct {v1, v2, v15}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LD1/f;->x:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LK1/b;

    invoke-direct {v1, v2, v14}, LK1/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LD1/f;->x:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    invoke-direct {v1, v2, v9}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->w:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/f;->v:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance v1, LU1/o0;

    invoke-direct {v1, v2, v13}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/f;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance v1, LU1/o0;

    invoke-direct {v1, v2, v15}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/f;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance v1, LU1/o0;

    invoke-direct {v1, v2, v14}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->r:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->D:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->z:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX6/l;

    const v1, 0x7f0801b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f14053a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v4, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    invoke-direct {v1, v2, v9}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const v1, 0x7f0801ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v6, 0x7f14053c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v1, v6, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    const/4 v6, 0x6

    invoke-direct {v1, v2, v6}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v6, LX6/g;

    invoke-direct {v6, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const v1, 0x7f0801d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f140542

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v1, v7, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    invoke-direct {v1, v2, v13}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v7, LX6/g;

    invoke-direct {v7, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const v1, 0x7f08018c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v9, 0x7f140538

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v1, v9, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    invoke-direct {v1, v2, v15}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const v1, 0x7f0801bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v10, 0x7f14053e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v0, v1, v10, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    invoke-direct {v1, v2, v14}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const v1, 0x7f080268

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v10, 0x7f140a76

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v10, v11}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LU1/n0;

    const/4 v10, 0x3

    invoke-direct {v1, v2, v10}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    filled-new-array/range {v17 .. v22}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/g;

    iget-object v6, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, LX6/l;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ll7/l;

    iget-object v7, v6, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v6, LX6/l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v6, LX6/l;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v10

    iget-object v11, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v11, v11, LD1/f;->B:Landroid/widget/LinearLayout;

    const v12, 0x7f0d008c

    invoke-virtual {v10, v12, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0767

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f0a0768

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(I)V

    if-eqz v6, :cond_0

    const v6, 0x7f040111

    invoke-virtual {v2, v6}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v6, LK1/c;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v2, v5}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/f;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    const/16 v6, 0x20

    int-to-float v6, v6

    iget v7, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v0, 0x4

    int-to-float v6, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    sub-float/2addr v5, v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v0, v4, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    const-string v11, "text"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v14, v6, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_2

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    :goto_2
    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, 0x41100000    # 9.0f

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/w0;

    invoke-direct {v1, v13}, LU1/w0;-><init>(I)V

    iget-object v0, v0, LD1/f;->e:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/4 v6, 0x6

    invoke-direct {v1, v2, v6}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->j:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/f;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance v1, LU1/w0;

    invoke-direct {v1, v15}, LU1/w0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LU1/o0;

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4}, LU1/o0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-object v0, v0, LD1/f;->I:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-nez v0, :cond_9

    if-eqz v8, :cond_8

    const-string v0, "searching"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v15, :cond_8

    goto :goto_5

    :cond_8
    move v0, v13

    goto :goto_6

    :cond_9
    :goto_5
    move v0, v15

    :goto_6
    iput-boolean v0, v2, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    invoke-virtual {v2}, Lcom/minehost/app/ui/files/FilesFragment;->t0()V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/i1;

    invoke-direct {v1, v2, v3}, LU1/i1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/k1;

    invoke-direct {v1, v2, v3}, LU1/k1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/m1;

    invoke-direct {v1, v2, v3}, LU1/m1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/o1;

    invoke-direct {v1, v2, v3}, LU1/o1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/q1;

    invoke-direct {v1, v2, v3}, LU1/q1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/s1;

    invoke-direct {v1, v2, v3}, LU1/s1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LY1/C4;

    invoke-direct {v1, v0}, LY1/C4;-><init>(Landroidx/lifecycle/h0;)V

    const-class v0, Lf2/h;

    invoke-virtual {v1, v0}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    check-cast v0, Lf2/h;

    iget-object v0, v0, Lf2/h;->g:Landroidx/lifecycle/E;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    new-instance v4, LU1/n0;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v5, LF0/k;

    invoke-direct {v5, v14, v4}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/T0;

    invoke-direct {v1, v2, v3}, LU1/T0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/V0;

    invoke-direct {v1, v2, v3}, LU1/V0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/X0;

    invoke-direct {v1, v2, v3}, LU1/X0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/Z0;

    invoke-direct {v1, v2, v3}, LU1/Z0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/b1;

    invoke-direct {v1, v2, v3}, LU1/b1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/d1;

    invoke-direct {v1, v2, v3}, LU1/d1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    invoke-static {v0, v3, v3, v1, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    if-eqz v8, :cond_a

    const-string v0, "dir_labels"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v3

    :goto_7
    if-eqz v8, :cond_b

    const-string v1, "dir_paths"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    const-string v4, "viewModel"

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v5, v2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v5, :cond_10

    iput-boolean v15, v5, LU1/U1;->t:Z

    iget-object v4, v5, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v13, 0x1

    if-ltz v13, :cond_e

    check-cast v6, Ljava/lang/String;

    invoke-static {v13, v1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    goto :goto_b

    :cond_c
    new-instance v9, LU1/J1;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_d

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    move-object v10, v3

    :goto_a
    invoke-direct {v9, v10, v6}, LU1/J1;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move v13, v7

    goto :goto_9

    :cond_e
    invoke-static {}, LY6/n;->h0()V

    throw v3

    :cond_f
    sget-object v0, LU1/U1;->u:Lt7/i;

    iget-object v0, v5, LU1/U1;->e:LY1/C4;

    invoke-static {v0}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LU1/U1;->i(Ljava/util/ArrayList;)Z

    invoke-virtual {v5}, LU1/U1;->p()V

    goto :goto_c

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    const-string v1, "initialPath"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v1, :cond_13

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, LU1/U1;->t:Z

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    iput-boolean v15, v1, LU1/U1;->t:Z

    invoke-virtual {v1, v3}, LU1/U1;->q(Ljava/io/File;)V

    invoke-virtual {v1}, LU1/U1;->p()V

    goto :goto_c

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_14
    :goto_c
    invoke-virtual {v2}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    iget-object v3, v2, Lcom/minehost/app/ui/files/FilesFragment;->D0:LD0/v;

    invoke-virtual {v0, v1, v3}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    return-void

    :cond_15
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final R0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v1, v0, Lcom/minehost/app/MainActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/minehost/app/MainActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v1, :cond_8

    iget-object v1, v1, LU1/U1;->o:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/M1;

    iget-object v1, v1, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LU1/q0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    if-eqz v1, :cond_3

    iget-object v3, v1, LU1/K1;->a:Ljava/io/File;

    if-nez v3, :cond_3

    iget-object v3, v1, LU1/K1;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, LU1/K1;->c:Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LU1/B0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LU1/B0;-><init>(Lcom/minehost/app/MainActivity;I)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lcom/minehost/app/MainActivity;->h0:Ll7/a;

    iget-object v3, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-nez v3, :cond_4

    :goto_2
    return-void

    :cond_4
    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-object v3, v3, LD1/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    const v1, 0x3eb33333    # 0.35f

    :goto_4
    iget-object v0, v0, LD1/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_7
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/u;->Q:Z

    iget-boolean p1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/f;->x:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/f;->x:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()V
    .locals 3

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LU1/U1;->o:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/M1;

    iget-object v2, v0, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v0, LU1/M1;->b:Z

    xor-int/2addr v0, v1

    if-le v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->D0:LD0/v;

    invoke-virtual {v0, v1}, Landroidx/activity/w;->b(Z)V

    return-void
.end method

.method public final T0()V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LU1/n;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v5, :cond_1

    iget-object v5, v5, LU1/U1;->o:Ly7/i0;

    invoke-virtual {v5}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU1/M1;

    iget-object v5, v5, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_0

    :cond_1
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    move v5, v3

    :goto_0
    if-eqz v1, :cond_6

    iget-boolean v6, v1, LU1/m;->b:Z

    if-eqz v6, :cond_3

    const v7, 0x7f0801ba

    goto :goto_1

    :cond_3
    const v7, 0x7f0801b8

    :goto_1
    iget-object v8, v0, LD1/f;->m:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v6, :cond_4

    const v6, 0x7f140561

    goto :goto_2

    :cond_4
    const v6, 0x7f140560

    :goto_2
    iget-object v1, v1, LU1/m;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LD1/f;->o:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->o0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14055f

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v0, LD1/f;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v0, LD1/f;->k:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1, v5}, Lcom/minehost/app/ui/files/FilesFragment;->B0(Landroid/view/View;Z)V

    sget-object v1, LU1/h0;->d:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/g0;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, LU1/g0;->a:Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v6, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/files/FilesFragment;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f14057a

    invoke-virtual {p0, v5, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LD1/f;->K:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v0, LD1/f;->J:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    invoke-virtual {p0, v2, v1}, Lcom/minehost/app/ui/files/FilesFragment;->B0(Landroid/view/View;Z)V

    sget-object v1, LP1/H;->e:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP1/l;

    if-eqz v1, :cond_a

    iget-object v2, v1, LP1/l;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1407bb

    invoke-virtual {p0, v5, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LD1/f;->s:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v0, LD1/f;->r:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_b

    move v3, v4

    :cond_b
    invoke-virtual {p0, v0, v3}, Lcom/minehost/app/ui/files/FilesFragment;->B0(Landroid/view/View;Z)V

    return-void
.end method

.method public final U0()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->h0()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    sget-object v5, LU1/V1;->d:LU1/f;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v6

    sget-object v7, LY1/H4;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v4

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li2/g;->a:Landroid/os/Handler;

    invoke-static {v2, v6}, Li2/g;->f(Lcom/minehost/app/ui/servers/ServerData;LH1/m;)Li2/f;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v0, :cond_8

    const/4 v8, 0x2

    if-eq v5, v8, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    const/4 v6, 0x4

    if-eq v5, v6, :cond_9

    const/4 v2, 0x5

    if-ne v5, v2, :cond_3

    sget-object v3, LU1/V1;->u:LU1/V1;

    goto :goto_2

    :cond_3
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    sget-object v3, LU1/V1;->t:LU1/V1;

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    sget-object v3, LU1/V1;->u:LU1/V1;

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget v3, v6, LH1/m;->a:I

    if-ne v3, v2, :cond_7

    sget-object v3, LU1/V1;->e:LU1/V1;

    goto :goto_2

    :cond_7
    sget-object v3, LU1/V1;->f:LU1/V1;

    goto :goto_2

    :cond_8
    sget-object v3, LU1/V1;->f:LU1/V1;

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LU1/V1;->f:LU1/V1;

    :cond_a
    :goto_2
    iget-object v2, p0, Lcom/minehost/app/ui/files/FilesFragment;->v0:LU1/V1;

    iget-object v1, v1, LD1/f;->u:Lcom/google/android/material/card/MaterialCardView;

    if-ne v3, v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_3

    :cond_b
    move v2, v4

    :goto_3
    if-eqz v3, :cond_c

    move v5, v0

    goto :goto_4

    :cond_c
    move v5, v4

    :goto_4
    if-ne v2, v5, :cond_d

    :goto_5
    return-void

    :cond_d
    iput-object v3, p0, Lcom/minehost/app/ui/files/FilesFragment;->v0:LU1/V1;

    if-eqz v3, :cond_f

    new-instance v2, LU1/q0;

    invoke-direct {v2, p0, v0}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    const v5, 0x7f0a0738

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v6, v3, LU1/V1;->a:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a0737

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v6, v3, LU1/V1;->b:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a0736

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LT1/a;->l(Lcom/google/android/material/button/MaterialButton;Z)V

    iget-boolean v6, v3, LU1/V1;->c:Z

    if-eqz v6, :cond_e

    move v6, v4

    goto :goto_6

    :cond_e
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, LP1/I;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v7}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    move v0, v4

    :goto_7
    invoke-virtual {p0, v1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->B0(Landroid/view/View;Z)V

    return-void
.end method

.method public final V0(Ll7/l;)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LU1/w;->a:LU1/w;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v4, 0x7f140595

    invoke-virtual {p0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LU1/I1;

    invoke-direct {v5, p1, v2, v0, v1}, LU1/I1;-><init>(Ll7/l;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    invoke-virtual {v3, v2, v4, v5}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void

    :cond_1
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final W0(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ".zip"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "files.zip"

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sget-object v1, LU1/U1;->u:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->o0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    const/16 v1, 0x5f

    invoke-static {p1, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->J0(Z)V

    iget-object v0, v0, LD1/f;->x:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->t0()V

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->W0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LU1/w;->a:LU1/w;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f14058f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "getString(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LU1/K0;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LU1/K0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lc7/f;)V

    invoke-virtual {v0, v5, v7, v1}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void
.end method

.method public final e0(Ljava/util/List;Ll7/a;)V
    .locals 5

    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v4, LU1/S;->a:LU1/S;

    invoke-static {v1, v3}, LU1/S;->d(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_6

    const p1, 0x7f1405bf

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1405be

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140539

    const v2, 0x7f080270

    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->f0(IILjava/lang/String;Ljava/lang/String;)LX6/g;

    move-result-object p1

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const v1, 0x7f0a0189

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LU1/E0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p2, v2}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_7
    :goto_3
    invoke-interface {p2}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f0(IILjava/lang/String;Ljava/lang/String;)LX6/g;
    .locals 4

    new-instance v0, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150240

    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d003b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f040111

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v2

    const v3, 0x7f0a0192

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const p1, 0x7f0a0195

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0193

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p1, 0x7f0a0189

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0a018a

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, LP1/J;

    const/4 p3, 0x5

    invoke-direct {p2, v0, p3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p1, LU1/D0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, LU1/D0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lu4/d;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p1, LX6/g;

    invoke-direct {p1, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g0(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14058c

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h0()Lcom/minehost/app/ui/servers/ServerData;
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LU1/U1;->u:Lt7/i;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "getFilesDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final i0(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/files/FilesFragment;->J0(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    return-void
.end method

.method public final j0()V
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, LU1/J0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2, v1}, LU1/J0;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/minehost/app/ui/files/FilesFragment;->C0:Landroidx/fragment/app/o;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, LU1/J0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, LU1/J0;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    if-eqz p1, :cond_1

    const/16 p2, 0x2f

    const/16 v0, 0x5f

    invoke-static {p1, p2, v0}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const-string p2, ".zip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/minehost/app/ui/files/FilesFragment;->W0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/minehost/app/ui/files/FilesFragment;->B0:Landroidx/fragment/app/o;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    :goto_1
    iget-boolean p1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    :cond_2
    return-void
.end method

.method public final m0(Landroid/net/Uri;LU1/J0;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LU1/w;->a:LU1/w;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x7f140587

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LU1/N0;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v0, p1, v4}, LU1/N0;-><init>(LU1/J0;Landroid/content/Context;Landroid/net/Uri;Lc7/f;)V

    invoke-virtual {v1, v0, v2, v3}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void
.end method

.method public final n0(Ljava/io/File;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, LU1/w;->a:LU1/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v0, 0x7f140588

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU1/O0;

    const/4 v5, 0x0

    move-object v3, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, LU1/O0;-><init>(ZLjava/io/File;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    invoke-virtual {v6, v4, v7, v0}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    return-void
.end method

.method public final o0(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sget-object v1, LU1/U1;->u:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p1, v1}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v1, "/"

    invoke-static {v0, v1, p1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q0(Ljava/io/File;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LU1/Q0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LU1/Q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;ZLandroid/content/Context;Lc7/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final s0(Ljava/io/File;)V
    .locals 3

    sget-object v0, LU1/S;->a:LU1/S;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f14058a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->Q0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/minehost/app/ui/files/FilesFragment;->r0(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->q0(Ljava/io/File;Z)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, LD0/E;->u:I

    const v2, 0x7f0a0557

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX6/g;

    const-string v2, "filePath"

    invoke-direct {v1, v2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    const v2, 0x7f0a004f

    invoke-virtual {v0, v2, p1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_2
    return-void
.end method

.method public final t0()V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, v0, LD1/f;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v4, v0, LD1/f;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    iget-object v0, v0, LD1/f;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->S0()V

    return-void
.end method

.method public final u0(Landroid/widget/LinearLayout;Ljava/util/List;ZLcom/minehost/app/ui/servers/ServerData;Ll7/l;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x7f040138

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v11

    const v1, 0x7f04013f

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v5

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v4, 0x101045c

    const/4 v12, 0x1

    invoke-virtual {v2, v4, v1, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v13, 0x16

    if-eqz p3, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v4, 0x7f14069c

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11, v5, v2, v12}, Lcom/minehost/app/ui/files/FilesFragment;->x0(Landroid/content/Context;IILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/files/FilesFragment;->w0(ILandroid/widget/LinearLayout;Landroid/content/Context;Ll7/l;IFLandroid/view/View;IZ)V

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080202

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v6, v13}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/files/FilesFragment;->w0(ILandroid/widget/LinearLayout;Landroid/content/Context;Ll7/l;IFLandroid/view/View;IZ)V

    :cond_1
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    move v2, v15

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LY6/n;->b0(Ljava/util/List;)I

    move-result v9

    if-ne v2, v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v15

    :goto_2
    invoke-static {v3, v11, v5, v4, v9}, Lcom/minehost/app/ui/files/FilesFragment;->x0(Landroid/content/Context;IILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v4

    if-nez v2, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v6, v13}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result v2

    sget-object v16, LY1/x4;->a:Landroid/util/LruCache;

    const/4 v13, 0x5

    int-to-float v13, v13

    mul-float/2addr v13, v6

    invoke-static {v3, v10, v2, v13}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v12, v7, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v12, v15, v15, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v4, v12, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_3

    const/4 v2, 0x7

    goto :goto_3

    :cond_3
    const/16 v2, 0x13

    :goto_3
    invoke-static {v6, v2}, Lcom/minehost/app/ui/files/FilesFragment;->v0(FI)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    move-object/from16 v2, p1

    move-object v7, v4

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/files/FilesFragment;->w0(ILandroid/widget/LinearLayout;Landroid/content/Context;Ll7/l;IFLandroid/view/View;IZ)V

    move v2, v8

    const/4 v12, 0x1

    const/16 v13, 0x16

    goto :goto_1

    :cond_5
    invoke-static {}, LY6/n;->h0()V

    const/16 v17, 0x0

    throw v17

    :cond_6
    move-object/from16 v2, p1

    const/16 v17, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_7

    move-object v7, v1

    check-cast v7, Landroid/widget/HorizontalScrollView;

    goto :goto_4

    :cond_7
    move-object/from16 v7, v17

    :goto_4
    if-eqz v7, :cond_8

    new-instance v1, LQ/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v7, v2}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void
.end method

.method public final y0()V
    .locals 11

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->t0()V

    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, v0, LD1/f;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v5, v1, Lcom/minehost/app/MainActivity;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v1, Lcom/minehost/app/MainActivity;

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    const/4 v5, 0x1

    if-eqz v1, :cond_9

    iget-boolean v7, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    iget-object v8, v1, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v8, :cond_9

    iget-object v8, v8, LD1/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v3, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    if-ne v8, v7, :cond_4

    goto :goto_5

    :cond_4
    iget-object v8, v1, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const-string v9, "binding"

    if-eqz v8, :cond_8

    if-eqz v7, :cond_5

    move v10, v3

    goto :goto_3

    :cond_5
    move v10, v2

    :goto_3
    iget-object v8, v8, LD1/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v8, :cond_7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    iget-object v8, v8, LD1/a;->f:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v7, v1, Lcom/minehost/app/MainActivity;->c0:Z

    invoke-virtual {v1}, Lcom/minehost/app/MainActivity;->u()V

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_9
    :goto_5
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1405bd

    invoke-virtual {p0, v7, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LD1/f;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    move v7, v2

    :goto_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_a

    move v8, v5

    goto :goto_7

    :cond_a
    move v8, v2

    :goto_7
    if-eqz v8, :cond_d

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    if-nez v0, :cond_b

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    const v9, 0x3ecccccd    # 0.4f

    :goto_8
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    move v7, v8

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_d
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->m0:LU1/l;

    if-eqz v0, :cond_f

    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v3, p0, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    iget-object v4, v0, LU1/l;->g:Ljava/util/Set;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v0, LU1/l;->h:Z

    if-ne v3, v4, :cond_e

    goto :goto_9

    :cond_e
    iput-object v1, v0, LU1/l;->g:Ljava/util/Set;

    iput-boolean v3, v0, LU1/l;->h:Z

    invoke-virtual {v0}, LP0/F;->a()I

    move-result v1

    iget-object v0, v0, LP0/M;->a:LP0/N;

    const-string v3, "selection"

    invoke-virtual {v0, v2, v1, v3}, LP0/N;->d(IILjava/lang/Object;)V

    :goto_9
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilesFragment;->T0()V

    return-void

    :cond_f
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6
.end method

.method public final z0()V
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LU1/U1;->r:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140589

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    if-eqz v3, :cond_5

    iget-object v4, v3, LU1/K1;->a:Ljava/io/File;

    if-eqz v4, :cond_3

    iget-object v4, v3, LU1/K1;->c:Ljava/lang/String;

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, v3, LU1/K1;->b:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const v2, 0x7f14058b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14058c

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_3
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LD1/f;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
