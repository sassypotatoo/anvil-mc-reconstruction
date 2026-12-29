.class public final LX1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LX1/L;

    const v1, 0x7f14051c

    const-string v2, "idea"

    const v3, 0x7f140511

    invoke-direct {v0, v2, v3, v1}, LX1/L;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX1/L;

    const v2, 0x7f14051e

    const-string v3, "problem"

    const v4, 0x7f140513

    invoke-direct {v1, v3, v4, v2}, LX1/L;-><init>(Ljava/lang/String;II)V

    new-instance v2, LX1/L;

    const v3, 0x7f14051d

    const-string v4, "other"

    const v5, 0x7f140512

    invoke-direct {v2, v4, v5, v3}, LX1/L;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [LX1/L;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX1/Q;->a:Ljava/util/List;

    const-string v5, "quilt"

    const-string v6, "forge"

    const-string v1, "paper"

    const-string v2, "purpur"

    const-string v3, "spigot"

    const-string v4, "fabric"

    const-string v7, "neoforge"

    const-string v8, "vanilla"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX1/Q;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lh/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    move-object/from16 v2, p0

    const-string v0, "source"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v11, v2, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00fb

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Lu4/d;->setContentView(Landroid/view/View;)V
    const v1, 0x7f0a029e
    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    invoke-virtual {v11}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v11}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const v1, 0x7f0400fe

    invoke-static {v2, v1}, LX1/Q;->f(Lh/f;I)I

    move-result v4

    const v1, 0x7f040104

    invoke-static {v2, v1}, LX1/Q;->f(Lh/f;I)I

    move-result v1

    const v3, 0x7f04013f

    invoke-static {v2, v3}, LX1/Q;->f(Lh/f;I)I

    move-result v5

    const v3, 0x7f0a02a6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    const v3, 0x7f0a02ac

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    const v3, 0x7f0a029d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v6, 0x7f0a02a8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    const v7, 0x7f0a02a2

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    const v7, 0x7f0a0297

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0299

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/ImageView;

    const v8, 0x7f0a029a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/ProgressBar;

    const v8, 0x7f0a029c

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    const v8, 0x7f0a0298

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/TextView;

    const v8, 0x7f0a029b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v8, 0x7f0a02a3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, 0x7f0a02a4

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const v13, 0x7f0a02a1

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v12, 0x7f0a02a0

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v2, 0x7f0a029f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v22, v2

    const v2, 0x7f0a02aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    move/from16 v23, v4

    const v4, 0x7f0a02ab

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    move/from16 v24, v5

    const v5, 0x7f0a02a5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroid/widget/TextView;

    const v5, 0x7f0a029e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    filled-new-array {v2, v0}, [Lcom/google/android/material/button/MaterialButton;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v0

    move-object/from16 v0, v28

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v23}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v2, v28

    move-object/from16 v0, v29

    goto :goto_0

    :cond_0
    move-object/from16 v29, v0

    move-object/from16 v28, v2

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "feedback_prefs"

    const/4 v10, 0x0

    invoke-virtual {v2, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v10, "draft_category"

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-interface {v2, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX1/Q;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    move-object/from16 v32, v4

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v4

    move-object/from16 v4, v31

    check-cast v4, LX1/L;

    iget-object v4, v4, LX1/L;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v4, v32

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_4
    move-object/from16 v32, v4

    :goto_4
    const-string v2, "idea"

    :cond_5
    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v23

    new-instance v23, Lkotlin/jvm/internal/r;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v31, Lkotlin/jvm/internal/u;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, v9

    new-instance v9, Lkotlin/jvm/internal/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v34, v1

    const/16 v1, 0xa

    invoke-static {v0, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v0

    move-object/from16 v0, v35

    check-cast v0, LX1/L;

    move-object/from16 v35, v1

    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move/from16 v37, v4

    const v4, 0x7f0d008d

    move-object/from16 v38, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0611

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a060f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a0612

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v0, v0, LX1/L;->b:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    move/from16 v4, v37

    move-object/from16 v5, v38

    goto :goto_5

    :cond_6
    move-object/from16 v36, v0

    move/from16 v37, v4

    move-object/from16 v38, v5

    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v36, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v0, LX1/L;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v4, v2

    move-object v2, v0

    new-instance v0, LX1/G;

    move-object/from16 v5, p0

    move-object v3, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v22

    move/from16 v7, v24

    move-object/from16 v41, v29

    move-object v8, v6

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move/from16 v6, v37

    move-object/from16 v9, v38

    move-object v10, v1

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v8}, LX1/G;-><init>(Lkotlin/jvm/internal/u;LX1/L;Landroid/view/View;Ljava/util/ArrayList;Lh/f;IILandroid/widget/EditText;)V

    move-object/from16 v38, v1

    move-object/from16 v42, v4

    move/from16 v29, v7

    move-object/from16 v34, v12

    move-object v1, v0

    move-object v12, v3

    move-object v0, v8

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    move-object v7, v12

    move-object/from16 v10, v24

    move/from16 v24, v29

    move-object/from16 v12, v34

    move/from16 v5, v36

    move-object/from16 v34, v38

    move-object/from16 v8, v39

    move-object/from16 v29, v41

    move-object/from16 v2, v42

    move-object/from16 v38, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v40

    goto :goto_6

    :cond_7
    invoke-static {}, LY6/n;->h0()V

    const/16 v21, 0x0

    throw v21

    :cond_8
    move-object/from16 v42, v2

    move-object v0, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v22

    move-object/from16 v41, v29

    const/16 v21, 0x0

    move-object/from16 v22, v9

    move/from16 v29, v24

    move-object/from16 v9, v38

    move-object/from16 v24, v10

    move-object/from16 v38, v34

    move-object/from16 v34, v12

    move-object v12, v7

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "draft_text"

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    move-object v1, v0

    new-instance v0, LX1/M;

    move-object/from16 v4, p0

    move-object v2, v1

    move-object v5, v3

    move-object v3, v14

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move-object/from16 v6, v30

    invoke-direct/range {v0 .. v9}, LX1/M;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    move-object v4, v0

    move-object/from16 v22, v1

    move-object v0, v2

    move-object v3, v5

    move-object v2, v8

    move-object v1, v9

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Landroid/view/View;->setClipToOutline(Z)V

    move-object v6, v0

    new-instance v0, LX1/H;

    move-object/from16 v24, v11

    move-object/from16 v11, p0

    move-object/from16 v44, v13

    move-object v5, v15

    move-object/from16 v4, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object/from16 v19, v24

    move-object/from16 v17, v28

    move/from16 v7, v29

    move-object/from16 v16, v30

    move-object/from16 v43, v33

    move-object/from16 v45, v34

    move-object/from16 v18, v2

    move-object v15, v3

    move-object v13, v6

    move-object/from16 v2, v31

    move/from16 v6, v37

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v19}, LX1/H;-><init>(Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lh/f;Landroid/widget/ProgressBar;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lu4/d;)V

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    move-object v9, v1

    move-object v1, v4

    move v4, v6

    move-object/from16 v17, v8

    move-object v8, v10

    move-object v6, v0

    move-object v0, v12

    move-object/from16 v12, v19

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v10, v0

    new-instance v0, LX1/I;

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move v6, v5

    move-object v11, v10

    move-object/from16 v10, p0

    move v5, v4

    move-object v4, v3

    move-object v3, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v11}, LX1/I;-><init>(Lkotlin/jvm/internal/u;Landroid/widget/ProgressBar;Lkotlin/jvm/internal/r;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v0

    move-object v0, v11

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    move-object v10, v0

    move-object v0, v2

    move-object v2, v9

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v11}, LX1/Q;->b(Lkotlin/jvm/internal/u;Landroid/widget/ProgressBar;Lkotlin/jvm/internal/r;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Z)V

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move/from16 v37, v4

    move/from16 v29, v5

    move-object/from16 v17, v6

    move-object/from16 v27, v10

    new-instance v1, LU1/x0;

    const/4 v3, 0x1

    move-object/from16 v11, v39

    invoke-direct {v1, v11, v3}, LU1/x0;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V

    move-object/from16 v3, v43

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ln/N0;->setChecked(Z)V

    if-eqz v30, :cond_b

    invoke-virtual/range {v30 .. v30}, Ls5/o;->l()Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-boolean v1, v1, Lt5/c;->u:Z

    if-eqz v1, :cond_a

    move-object/from16 v1, v30

    goto :goto_8

    :cond_a
    move-object/from16 v1, v21

    :goto_8
    if-eqz v1, :cond_b

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->f:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    :goto_9
    if-eqz v1, :cond_c

    move-object/from16 v4, v44

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "support@anvil-mc.com"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f140515

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v45

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, LX1/J;

    const/4 v6, 0x0

    move-object/from16 v10, v40

    invoke-direct {v5, v10, v6}, LX1/J;-><init>(Landroid/widget/CheckBox;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_c
    move-object/from16 v10, v40

    move-object/from16 v4, v44

    :goto_a
    if-nez v30, :cond_d

    const v0, 0x7f140526

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LK1/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v12, v2}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v0, v13

    move-object v13, v15

    move-object/from16 v1, v38

    goto :goto_b

    :cond_d
    move-object v8, v0

    new-instance v0, LX1/K;

    move-object/from16 v24, v12

    move-object/from16 v12, p0

    move-object v5, v9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v15

    move-object v15, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v5

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v16, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v30

    move-object/from16 v14, v32

    move-object/from16 v5, v38

    move-object v4, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v42

    invoke-direct/range {v0 .. v26}, LX1/K;-><init>(Landroid/widget/EditText;Lkotlin/jvm/internal/r;Landroid/widget/TextView;Lh/f;Lkotlin/jvm/internal/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/u;Ljava/lang/String;Landroid/widget/CheckBox;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lh/f;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Lu4/d;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v14, v19

    move-object/from16 v9, v22

    move-object/from16 v12, v24

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    new-instance v2, LP1/J;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v3}, LP1/J;-><init>(Lu4/d;I)V

    move-object/from16 v3, v41

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    new-instance v0, LP1/e;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object v4, v1

    move-object v3, v6

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v5}, LP1/e;-><init>(Ljava/io/Serializable;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v3

    move-object v1, v4

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v3, p0

    move-object v6, v0

    move-object/from16 v0, v27

    move/from16 v5, v29

    move/from16 v4, v37

    move-object/from16 v2, v42

    invoke-static/range {v0 .. v6}, LX1/Q;->c(Landroid/view/View;Lkotlin/jvm/internal/u;Ljava/util/ArrayList;Lh/f;IILandroid/widget/EditText;)V

    move-object v2, v3

    move-object v0, v6

    move-object v7, v9

    move-object v5, v13

    move-object v1, v14

    move-object/from16 v6, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v7}, LX1/Q;->d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/u;Landroid/widget/ProgressBar;Lkotlin/jvm/internal/r;Landroid/widget/ImageView;IILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lh/f;Landroid/view/View;Z)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    sget-object v3, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v3}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v6, p2, Lkotlin/jvm/internal/r;->a:Z

    const/16 v7, 0x8

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_3

    :cond_3
    move p1, v5

    :goto_3
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p0, :cond_4

    const p1, 0x7f0801a6

    goto :goto_4

    :cond_4
    const p1, 0x7f0801f5

    :goto_4
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p0, :cond_5

    move p1, p4

    goto :goto_5

    :cond_5
    move p1, p5

    :goto_5
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p0, :cond_6

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_6

    move v7, v5

    :cond_6
    invoke-virtual {p6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_7

    const p1, 0x7f140510

    goto :goto_6

    :cond_7
    if-eqz p0, :cond_8

    const p1, 0x7f14050a

    goto :goto_6

    :cond_8
    const p1, 0x7f14050f

    :goto_6
    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setText(I)V

    if-eqz p11, :cond_9

    const p1, 0x7f040111

    invoke-static {v1, p1}, LX1/Q;->f(Lh/f;I)I

    move-result p1

    goto :goto_7

    :cond_9
    move p1, p5

    :goto_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p0, :cond_a

    move p1, v4

    goto :goto_8

    :cond_a
    move p1, v5

    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-eqz p0, :cond_b

    const-string p1, "https://"

    invoke-static {p0, p1}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_b
    const-string p1, "getString(...)"

    if-eqz p11, :cond_c

    const p3, 0x7f14050d

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    move-object p1, p3

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_d

    const p3, 0x7f14050c

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const p3, 0x7f14050b

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_e

    if-nez p0, :cond_e

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_e

    goto :goto_b

    :cond_e
    move v4, v5

    :goto_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    if-eqz v3, :cond_10

    if-eqz p0, :cond_f

    goto :goto_c

    :cond_f
    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_10
    :goto_c
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final c(Landroid/view/View;Lkotlin/jvm/internal/u;Ljava/util/ArrayList;Lh/f;IILandroid/widget/EditText;)V
    .locals 9

    sget-object v0, LX1/Q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, LX1/L;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v5, v3, LX1/L;->a:Ljava/lang/String;

    iget-object v6, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p3}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v8, 0x32

    int-to-float v8, v8

    mul-float/2addr v8, v6

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v8, 0x1a

    invoke-static {p4, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v7, v6, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const v6, 0x7f0800cb

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    const v6, 0x7f0a0612

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    move v7, p4

    goto :goto_2

    :cond_1
    move v7, p5

    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    if-eqz v5, :cond_2

    iget v2, v3, LX1/L;->c:I

    invoke-virtual {p6, v2}, Landroid/widget/TextView;->setHint(I)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/n;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string p2, "problem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x708

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f140517

    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p0, 0x1

    if-eqz p4, :cond_2

    const/16 p1, 0xa

    if-lt v0, p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p1, p0

    :goto_2
    if-eqz p1, :cond_3

    iget-boolean p2, p6, Lkotlin/jvm/internal/r;->a:Z

    if-nez p2, :cond_3

    iget-boolean p2, p7, Lkotlin/jvm/internal/r;->a:Z

    if-nez p2, :cond_3

    move v3, p0

    :cond_3
    invoke-virtual {p5, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_4

    iget-boolean p0, p7, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p0, :cond_5

    :cond_4
    iget-boolean p0, p6, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p0, :cond_6

    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const p0, 0x3ecccccd    # 0.4f

    :goto_3
    invoke-virtual {p5, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/internal/r;Lcom/google/android/material/button/MaterialButton;Lh/f;Landroid/widget/ProgressBar;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lkotlin/jvm/internal/r;Z)V
    .locals 11

    move/from16 v0, p13

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v0, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    const v3, 0x7f140525

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/view/View;

    aput-object p4, v3, v1

    aput-object p5, v3, v2

    const/4 v1, 0x2

    aput-object p6, v3, v1

    const/4 v1, 0x3

    aput-object p7, v3, v1

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    move-object v9, p0

    move-object v8, p1

    move-object v5, p2

    move-object v3, p4

    move-object/from16 v4, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p12

    invoke-static/range {v3 .. v10}, LX1/Q;->d(Landroid/widget/EditText;Landroid/widget/TextView;Lh/f;Ljava/text/NumberFormat;Ls5/o;Lcom/google/android/material/button/MaterialButton;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;)V

    return-void
.end method

.method public static f(Lh/f;I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method
