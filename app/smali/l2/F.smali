.class public final Ll2/F;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ll2/z;

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/widget/TextView;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 2

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x4d730b

    iput p1, p0, Ll2/F;->b:I

    const-string p1, "moments"

    iput-object p1, p0, Ll2/F;->c:Ljava/lang/String;

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Ll2/F;->d:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/F;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static C(JJ)J
    .locals 1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    sget-object p1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p1, p2, p0}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide p0

    const-wide/16 p2, 0x1

    add-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f140d4a

    invoke-static {v0, v4}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v4

    iput-object v4, v0, Ll2/F;->e:Ll2/z;

    sget-object v5, Ll2/k0;->a:Ll2/k0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7e

    invoke-static/range {v6 .. v13}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0xe

    invoke-virtual {v0, v3, v4}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f140d66

    const v11, -0x4d730b

    invoke-virtual {v0, v6, v7, v11}, Ll2/X;->a([Ljava/lang/Object;II)Ljava/lang/CharSequence;

    move-result-object v6

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v12, -0x1

    invoke-static {v0, v6, v7, v12}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Ll2/F;->f:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const/16 v13, 0xc

    invoke-virtual {v0, v3, v13}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget-object v6, v6, Lk2/k0;->w:Ljava/util/List;

    new-instance v7, Ll2/E;

    invoke-direct {v7, v1}, Ll2/E;-><init>(I)V

    invoke-static {v7, v6}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v14, 0x6

    invoke-static {v6, v14}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/h0;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lk2/h0;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v15}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/h0;

    if-eqz v8, :cond_1

    iget-wide v8, v8, Lk2/h0;->b:J

    invoke-static {v8, v9, v6, v7}, Ll2/F;->C(JJ)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x1

    :goto_1
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    const v14, -0x4c4c4d

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v5, v10, v14, v11}, Ll2/k0;->s(Lh/f;IF)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v11

    iget-object v11, v11, Lk2/k0;->w:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v16, v15

    int-to-long v14, v11

    invoke-static {v14, v15}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    const v14, 0x7f120022

    invoke-virtual {v0, v14, v8, v9, v11}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    iget-object v8, v8, Lk2/k0;->w:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v2, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    const/16 v8, 0x8

    :goto_2
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    iput-object v10, v0, Ll2/F;->g:Landroid/widget/TextView;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7f

    invoke-static/range {v17 .. v24}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x14

    invoke-virtual {v0, v3, v8}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    new-instance v15, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "d MMM"

    invoke-static {v8, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v15, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v8, v1

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v9, Lk2/h0;

    new-instance v10, Ll2/y;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v14

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    invoke-static/range {v16 .. v16}, LY6/n;->b0(Ljava/util/List;)I

    move-result v13

    if-ne v8, v13, :cond_4

    const/4 v13, 0x1

    goto :goto_5

    :cond_4
    move v13, v1

    :goto_5
    if-nez v8, :cond_5

    move v4, v1

    goto :goto_6

    :cond_5
    const/16 v4, 0x8

    :goto_6
    int-to-float v4, v4

    const/high16 v23, 0x41f00000    # 30.0f

    add-float v4, v4, v23

    invoke-virtual {v0, v4}, Ll2/X;->h(F)F

    move-result v4

    invoke-direct {v10, v14, v2, v13, v4}, Ll2/y;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;ZZF)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x12

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v13

    invoke-direct {v4, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v13

    const v14, -0xddddde

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v13, v11, v14}, Lcom/bumptech/glide/d;->E(Lcom/minehost/app/wrapped/ui/WrappedActivity;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0xa

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v13

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v14

    const/16 v12, 0xe

    invoke-virtual {v0, v12}, Ll2/X;->g(I)I

    move-result v1

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v12

    invoke-virtual {v4, v13, v14, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    sget v12, Ll2/O;->j:I

    iget-object v12, v9, Lk2/h0;->a:Lk2/a;

    const-string v13, "m"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x47

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v14, 0x4c

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v25, 0x58

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    packed-switch v12, :pswitch_data_0

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    new-instance v12, Ll2/O;

    const-string v30, "XXXXXXXX"

    const-string v31, "XXXXXXD."

    const-string v26, "........"

    const-string v27, "........"

    const-string v28, "..LLLLL."

    const-string v29, ".XXXXXXL"

    const-string v32, ".DDDDD.."

    const-string v33, "........"

    filled-new-array/range {v26 .. v33}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    const-wide v5, 0xff4a4448L

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v11, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, v8

    const-wide v7, 0xff7a727aL

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v14, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x44

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    const-wide v9, 0xff2a262aL

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LX6/g;

    invoke-direct {v10, v7, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v10}, [LX6/g;

    move-result-object v6

    invoke-static {v6}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0xc

    invoke-direct {v12, v13, v6, v7}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    :goto_7
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    new-instance v12, Ll2/O;

    const-string v34, "WRRRRRR."

    const-string v35, "W......."

    const-string v30, "WRRRRRR."

    const-string v31, "WRRRRRR."

    const-string v32, "WRRWRRR."

    const-string v33, "WRRRRRR."

    const-string v36, "W......."

    const-string v37, "W......."

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x57

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const-wide v8, 0xff8a6a44L

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LX6/g;

    invoke-direct {v9, v7, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x52

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const-wide v10, 0xffe5484dL

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX6/g;

    invoke-direct {v10, v7, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [LX6/g;

    move-result-object v7

    invoke-static {v7}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0xc

    invoke-direct {v12, v6, v7, v8}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_7

    :pswitch_2
    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    new-instance v12, Ll2/O;

    const-string v34, "..XXXX.."

    const-string v35, "..XGGX.."

    const-string v30, "..XXXX.."

    const-string v31, ".XEXXEX."

    const-string v32, "..XXXX.."

    const-string v33, "XXXXXXXX"

    const-string v36, "..XXXX.."

    const-string v37, "..X..X.."

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget v7, Ll2/O;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v11, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x45

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const-wide v9, 0xff1e8a4aL

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LX6/g;

    invoke-direct {v10, v7, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    const-wide v2, 0xff3fc46aL

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v13, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v3}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v7, 0xc

    invoke-direct {v12, v6, v2, v7}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    new-instance v12, Ll2/O;

    const-string v36, ".GGGGGG."

    const-string v37, ".GCCCCG."

    const-string v32, "...LL..."

    const-string v33, "...LL..."

    const-string v34, "...LL..."

    const-string v35, "..LLLL.."

    const-string v38, "OOOOOOOO"

    const-string v39, "OOOOOOOO"

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v6, 0xffbff3ffL

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v14, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0xff8fe0e8L

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX6/g;

    invoke-direct {v7, v13, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x43

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v8, 0xff4fc3d0L

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LX6/g;

    invoke-direct {v9, v3, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4f

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v10, 0xff2a2440L

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX6/g;

    invoke-direct {v10, v3, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v9, v10}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v3

    const/16 v7, 0xc

    invoke-direct {v12, v2, v3, v7}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_8

    :pswitch_4
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-static {}, Ll2/k0;->B()Ll2/O;

    move-result-object v12

    goto/16 :goto_8

    :pswitch_5
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-static {}, Ll2/k0;->A()Ll2/O;

    move-result-object v12

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    new-instance v12, Ll2/O;

    const-string v36, "XY....YX"

    const-string v37, "XYY..YYX"

    const-string v32, "..XXXX.."

    const-string v33, ".XYYYYX."

    const-string v34, "XYY..YYX"

    const-string v35, "XY....YX"

    const-string v38, ".XYYYYX."

    const-string v39, "..XXXX.."

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v6, 0xff2e2a3aL

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v11, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x59

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v7, 0xffe8e4a0L

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX6/g;

    invoke-direct {v8, v3, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v3

    const/16 v7, 0xc

    invoke-direct {v12, v2, v3, v7}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-static {}, Ll2/k0;->f()Ll2/O;

    move-result-object v12

    goto :goto_8

    :pswitch_8
    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v25, v5

    move-wide/from16 v26, v6

    move v5, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    new-instance v12, Ll2/O;

    const-string v36, "FPQPPPPF"

    const-string v37, "FPPPQPPF"

    const-string v32, "FFFFFFFF"

    const-string v33, "FPPPPPPF"

    const-string v34, "FPQPPPPF"

    const-string v35, "FPPPPQPF"

    const-string v38, "FPPPPPPF"

    const-string v39, "FFFFFFFF"

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x46

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v6, 0xff2a1e3aL

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v8, 0xff8a4ae0L

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX6/g;

    invoke-direct {v8, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x51

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-wide v9, 0xffc9a0ffL

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, LX6/g;

    invoke-direct {v9, v3, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9}, [LX6/g;

    move-result-object v3

    invoke-static {v3}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v3

    const/16 v7, 0xc

    invoke-direct {v12, v2, v3, v7}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    :goto_8
    const v2, 0x3e4ccccd    # 0.2f

    const/16 v3, 0x28

    const v6, -0xe0e0e1

    invoke-static {v1, v12, v3, v6, v2}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    invoke-static {v1}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, -0x1

    const/16 v10, 0x10

    move v1, v5

    move-object/from16 v5, v25

    move-wide/from16 v11, v26

    move-object/from16 v3, v28

    move-object/from16 v13, v29

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v3, Lk2/h0;->a:Lk2/a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_9
    const v7, 0x7f140d63

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :pswitch_a
    const v7, 0x7f140d64

    goto :goto_9

    :pswitch_b
    const v7, 0x7f140d65

    goto :goto_9

    :pswitch_c
    const v7, 0x7f140d5c

    goto :goto_9

    :pswitch_d
    const v7, 0x7f140d60

    goto :goto_9

    :pswitch_e
    const v7, 0x7f140d5f

    goto :goto_9

    :pswitch_f
    const v7, 0x7f140d61

    goto :goto_9

    :pswitch_10
    const v7, 0x7f140d5e

    goto :goto_9

    :pswitch_11
    const v7, 0x7f140d62

    goto :goto_9

    :goto_a
    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ll2/k0;->k(Landroid/widget/TextView;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-static {v6}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const v9, -0x4d730b

    const/4 v10, 0x1

    invoke-virtual {v5, v7, v8, v9, v10}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v7

    iget-wide v9, v3, Lk2/h0;->b:J

    invoke-static {v9, v10, v11, v12}, Ll2/F;->C(JJ)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v8, 0x7f140d5d

    invoke-virtual {v0, v8, v14}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    const v8, -0x858586

    move/from16 v26, v1

    const/4 v1, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v5, v7, v14, v8, v1}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v32, -0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x6e

    invoke-static/range {v32 .. v39}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lk2/h0;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v7, 0x10

    const v8, 0x26ffffff

    invoke-virtual {v0, v3, v7, v8, v1}, Ll2/X;->s(FIILjava/lang/String;)Ll2/t;

    move-result-object v3

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const v7, -0x4c4c4d

    const/4 v8, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v14, v7, v8}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v9

    iget-object v9, v9, Lk2/k0;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk2/i0;

    iget-object v14, v14, Lk2/i0;->a:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    :goto_c
    const/16 v20, 0x1

    goto :goto_d

    :cond_6
    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_7
    const/4 v10, -0x1

    goto :goto_c

    :goto_d
    if-gez v10, :cond_8

    move v10, v8

    :cond_8
    invoke-virtual {v0, v10, v1}, Ll2/X;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ll2/k0;->k(Landroid/widget/TextView;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v32, -0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x6e

    invoke-static/range {v32 .. v39}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v6, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_9
    const/4 v1, 0x6

    const v7, -0x4c4c4d

    const/4 v8, 0x0

    const/16 v20, 0x1

    :goto_e
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x7b

    invoke-static/range {v32 .. v39}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v36

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v39, 0x2e

    invoke-static/range {v32 .. v39}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v36

    if-nez v26, :cond_a

    move/from16 v34, v8

    const/16 v2, 0x8

    goto :goto_f

    :cond_a
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v6

    move/from16 v34, v6

    :goto_f
    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x2a

    invoke-static/range {v32 .. v39}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    move-object/from16 v9, v31

    invoke-virtual {v9, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Ll2/F;->h:Ljava/util/ArrayList;

    new-instance v10, LX6/l;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v10, v4, v13, v14}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x7f

    invoke-static/range {v31 .. v38}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    move-object/from16 v6, v30

    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v3

    move-object v3, v6

    move v1, v8

    move-wide v6, v11

    move/from16 v8, v18

    move/from16 v2, v20

    const/16 v4, 0xe

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LY6/n;->h0()V

    const/4 v1, 0x0

    throw v1

    :cond_c
    move-object v6, v3

    invoke-static {v0, v6}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/F;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/F;->d:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/F;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v7, Lg2/z;

    const/4 v1, 0x7

    invoke-direct {v7, v0, v1}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/F;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v11, :cond_2

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0xfa

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v11, v0, Ll2/F;->g:Landroid/widget/TextView;

    if-eqz v11, :cond_1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v14

    const/16 v15, 0x8

    const-wide/16 v12, 0x1c2

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v1, v0, Ll2/F;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/l;

    iget-object v3, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v2, LX6/l;->b:Ljava/lang/Object;

    check-cast v4, Ll2/y;

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0xe6

    int-to-long v5, v2

    const-wide/16 v7, 0x28a

    add-long v11, v5, v7

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ll2/y;->setDot(F)V

    invoke-virtual {v4, v2}, Ll2/y;->setRun(F)V

    new-instance v15, Landroid/view/animation/OvershootInterpolator;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v15, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v5, Ll2/D;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ll2/D;-><init>(Ll2/y;I)V

    const-wide/16 v13, 0x1c2

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v10, p1

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    move-wide v5, v11

    const/16 v7, 0x28

    int-to-long v7, v7

    add-long v11, v5, v7

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual {v0, v7}, Ll2/X;->h(F)F

    move-result v7

    const-string v8, "view"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ll2/l;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v7, v9}, Ll2/l;-><init>(Landroid/view/View;FI)V

    const/16 v17, 0x0

    const/16 v18, 0x14

    const-wide/16 v13, 0x28a

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    const/16 v3, 0xa0

    int-to-long v7, v3

    add-long v11, v5, v7

    new-instance v15, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f266666    # 0.65f

    const v5, 0x3eb33333    # 0.35f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v15, v3, v2, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v2, Ll2/D;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Ll2/D;-><init>(Ll2/y;I)V

    const-wide/16 v13, 0x12c

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    goto/16 :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v2, "span"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v2, "title"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
