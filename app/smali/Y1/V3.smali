.class public final LY1/V3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public C:I

.field public D:LY1/N3;

.field public E:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/K;

.field public final c:LY1/r4;

.field public final d:Lcom/minehost/app/ui/servers/ScheduledTask;

.field public final e:LY1/O;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public h:Landroid/widget/Spinner;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/EditText;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/Spinner;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/Spinner;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/K;LY1/r4;Lcom/minehost/app/ui/servers/ScheduledTask;LY1/O;)V
    .locals 1

    const-string v0, "caps"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/V3;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/V3;->b:Landroidx/fragment/app/K;

    iput-object p3, p0, LY1/V3;->c:LY1/r4;

    iput-object p4, p0, LY1/V3;->d:Lcom/minehost/app/ui/servers/ScheduledTask;

    iput-object p5, p0, LY1/V3;->e:LY1/O;

    sget-object p1, LY1/N3;->x:Lf7/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LY6/c;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-virtual {p3}, LY6/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LY6/c;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, LY1/N3;

    iget-object p5, p0, LY1/V3;->c:LY1/r4;

    iget-object p5, p5, LY1/r4;->G:Ljava/util/Set;

    invoke-interface {p5, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LY1/V3;->f:Ljava/util/ArrayList;

    sget-object p1, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getEVERY_MINUTE_OPTIONS$cp()[I

    move-result-object p1

    array-length p1, p1

    iput p1, p0, LY1/V3;->g:I

    const/16 p1, 0xf0

    iput p1, p0, LY1/V3;->C:I

    return-void
.end method


# virtual methods
.method public final a(LY1/N3;)V
    .locals 9

    iget-object v0, p0, LY1/V3;->D:LY1/N3;

    if-ne p1, v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iput-object p1, p0, LY1/V3;->D:LY1/N3;

    iget-object v0, p0, LY1/V3;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    const v2, 0x7f140a25

    goto :goto_0

    :pswitch_1
    const v2, 0x7f140a29

    goto :goto_0

    :pswitch_2
    const v2, 0x7f140a27

    goto :goto_0

    :pswitch_3
    const v2, 0x7f140a31

    goto :goto_0

    :pswitch_4
    const v2, 0x7f140a2f

    goto :goto_0

    :pswitch_5
    const v2, 0x7f140a2b

    goto :goto_0

    :pswitch_6
    const v2, 0x7f140a2d

    goto :goto_0

    :pswitch_7
    const v2, 0x7f140a23

    :goto_0
    iget-object v3, p0, LY1/V3;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY1/V3;->j:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, LY1/N3;->b()Z

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "textLabel"

    const-string v7, "textInput"

    if-eqz v0, :cond_6

    const/4 v8, 0x6

    if-eq v0, v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LY1/V3;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v2, 0x7f140a4a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY1/V3;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    const v2, 0x7f140a47

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, LY1/V3;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    const v2, 0x80001

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, LY1/V3;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    const v2, 0x7f140a4c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY1/V3;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_1d

    const v2, 0x7f140a48

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, LY1/V3;->l:Landroid/widget/EditText;

    if-eqz v0, :cond_1c

    const/16 v2, 0x4001

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/16 v7, 0xa

    if-eq v0, v2, :cond_8

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getWEATHER_PRESETS$cp()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LY1/P3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getTIME_PRESETS$cp()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LY1/P3;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, p0, LY1/V3;->m:Landroid/view/View;

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_a

    move v7, v6

    goto :goto_6

    :cond_a
    move v7, v5

    :goto_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_e

    iget-object v0, p0, LY1/V3;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    sget-object v7, LY1/N3;->e:LY1/N3;

    if-ne p1, v7, :cond_b

    const v7, 0x7f140a50

    goto :goto_7

    :cond_b
    const v7, 0x7f140a52

    :goto_7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY1/V3;->o:Landroid/widget/Spinner;

    if-eqz v0, :cond_c

    new-instance v7, LY1/U3;

    const v8, 0x7f0d0112

    invoke-direct {v7, v8, v3, v2}, LY1/U3;-><init>(ILandroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_8

    :cond_c
    const-string p1, "presetSpinner"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string p1, "presetLabel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_8
    iget-object v0, p0, LY1/V3;->p:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, LY1/N3;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    move v5, v6

    :cond_f
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, LY1/N3;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    sget-object v0, LY1/N3;->d:LY1/N3;

    if-ne p1, v0, :cond_10

    move v0, v2

    goto :goto_9

    :cond_10
    move v0, v6

    :goto_9
    iget-object v5, p0, LY1/V3;->q:Landroid/widget/TextView;

    if-eqz v5, :cond_16

    if-eqz v0, :cond_11

    const v7, 0x7f140a45

    goto :goto_a

    :cond_11
    const v7, 0x7f140a42

    :goto_a
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LY1/V3;->t:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    if-eqz v0, :cond_12

    const v7, 0x7f140a44

    goto :goto_b

    :cond_12
    const v7, 0x7f140a43

    :goto_b
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LY1/V3;->u:Landroid/widget/EditText;

    if-eqz v5, :cond_14

    if-eqz v0, :cond_13

    const v0, 0x7f140a3d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "%1$d"

    const-string v3, "{seconds}"

    invoke-static {v0, v1, v3}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_13
    const v0, 0x7f140a32

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_14
    const-string p1, "warnInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string p1, "warnMessageDesc"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_16
    const-string p1, "warnDesc"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_d
    iget-boolean v0, p0, LY1/V3;->E:Z

    if-nez v0, :cond_19

    sget-object v0, LY1/N3;->b:LY1/N3;

    if-ne p1, v0, :cond_18

    move v6, v2

    :cond_18
    invoke-virtual {p0, v6}, LY1/V3;->c(Z)V

    :cond_19
    :goto_e
    return-void

    :cond_1a
    const-string p1, "warnGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string p1, "presetGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const-string p1, "textGroup"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_20
    const-string p1, "actionDescription"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LY1/V3;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    iget-object v2, p0, LY1/V3;->a:Landroid/content/Context;

    iget v3, p0, LY1/V3;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LY1/P3;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "dailyTimeText"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, LY1/V3;->z:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v1, "onlyPlayersSwitch"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LY1/V3;->z:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ln/N0;->setChecked(Z)V

    iget-object p1, p0, LY1/V3;->z:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_0

    new-instance v0, LY1/R3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY1/R3;-><init>(LY1/V3;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
