.class public final Ll2/m;
.super Ll2/X;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ll2/z;

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ll2/Z;->e:Ll2/Z;

    sget-object v1, Ll2/Z;->f:Ll2/Z;

    sget-object v2, Ll2/Z;->g:Ll2/Z;

    sget-object v3, Ll2/Z;->h:Ll2/Z;

    filled-new-array {v0, v1, v2, v3}, [Ll2/Z;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll2/m;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x46dc4

    iput p1, p0, Ll2/m;->b:I

    const-string p1, "facts"

    iput-object p1, p0, Ll2/m;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/m;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f140d47

    invoke-static {v0, v4}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v4

    iput-object v4, v0, Ll2/m;->d:Ll2/z;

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

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x7f140d42

    const v8, -0x46dc4

    invoke-virtual {v0, v6, v7, v8}, Ll2/X;->a([Ljava/lang/Object;II)Ljava/lang/CharSequence;

    move-result-object v6

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v11, -0x1

    invoke-static {v0, v6, v7, v11}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Ll2/m;->e:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-static {v0, v3}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v12

    iget-object v6, v0, Ll2/X;->a:Ll2/Y;

    check-cast v6, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v7, v6, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    sub-int/2addr v7, v12

    div-int/lit8 v13, v7, 0x2

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v7

    invoke-virtual {v6}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v6

    iget-object v6, v6, Lk2/P;->b:Lk2/H;

    if-eqz v6, :cond_0

    iget v6, v6, Lk2/H;->b:I

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v7, v6}, LH/e;->q(Lk2/k0;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v2, v6}, LY6/m;->i1(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v22, v4

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v14, 0x10

    if-eqz v6, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v22, 0x1

    const/16 v24, 0x0

    if-ltz v22, :cond_e

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move/from16 v16, v4

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v26, v16, 0x1

    if-ltz v16, :cond_b

    check-cast v6, LX6/g;

    iget-object v7, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    mul-int/lit8 v6, v22, 0x2

    add-int v6, v6, v16

    sget-object v8, Ll2/m;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v6, v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll2/Z;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Ll2/a0;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v1

    invoke-direct {v9, v8, v1, v4, v4}, Ll2/a0;-><init>(Ll2/Z;FZZ)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v9

    move/from16 v29, v2

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v1

    const/16 v4, 0x14

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    invoke-virtual {v10, v9, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1

    const/high16 v1, -0x3fe00000    # -2.5f

    goto :goto_3

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    :goto_3
    invoke-virtual {v10, v1}, Landroid/view/View;->setRotation(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v4, 0x4c

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v6, 0x58

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const v9, 0x7f140d3e

    if-ne v7, v9, :cond_2

    new-instance v9, Ll2/O;

    const-string v36, "XXXXXXXX"

    const-string v37, "........"

    const-string v30, "........"

    const-string v31, "XXXXXXXX"

    const-string v32, "XLXXXXLX"

    const-string v33, "XXLXXLXX"

    const-string v34, "XXXRRXXX"

    const-string v35, "XXXXXXXX"

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v19, v15

    const-wide v14, 0xfff2eee4L

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, LX6/g;

    invoke-direct {v15, v6, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v5

    const-wide v5, 0xffc9c2b2L

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0xffe0505aL

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v6, v5}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v4, 0xc

    invoke-direct {v9, v11, v2, v4}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    :goto_4
    move/from16 v31, v12

    :goto_5
    move/from16 v32, v13

    :goto_6
    move-object v5, v14

    goto/16 :goto_7

    :cond_2
    move-object v14, v5

    move-object/from16 v19, v15

    const v5, 0x7f140d3f

    if-ne v7, v5, :cond_3

    new-instance v9, Ll2/O;

    const-string v37, "...XX..."

    const-string v38, "...XX..."

    const-string v31, "...XX..."

    const-string v32, "..XXXX.."

    const-string v33, ".XXXXXX."

    const-string v34, "XXXXXXXX"

    const-string v35, "...XX..."

    const-string v36, "...XX..."

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v4, 0xff43cc6dL

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v6, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0xc

    invoke-direct {v9, v2, v4, v5}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_4

    :cond_3
    const v5, 0x7f140d3d

    if-ne v7, v5, :cond_4

    new-instance v9, Ll2/O;

    const-string v37, "........"

    const-string v38, "........"

    const-string v31, "........"

    const-string v32, "..XXX..X"

    const-string v33, ".XXXXXXX"

    const-string v34, "XXOXXXX."

    const-string v35, ".XXXXXXX"

    const-string v36, "..XXX..X"

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v4, 0xff5fa8e8L

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v6, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    move/from16 v31, v12

    const-wide v11, 0xff16263aL

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11}, [LX6/g;

    move-result-object v4

    invoke-static {v4}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0xc

    invoke-direct {v9, v2, v4, v5}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_5

    :cond_4
    move/from16 v31, v12

    const v5, 0x7f140d3a

    if-ne v7, v5, :cond_5

    sget v2, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->o()Ll2/O;

    move-result-object v9

    goto/16 :goto_5

    :cond_5
    const v5, 0x7f140d41

    if-ne v7, v5, :cond_6

    const-wide v11, 0xff3fc46aL

    long-to-int v2, v11

    new-instance v9, Ll2/O;

    const-string v40, "..LXXXXXDD.."

    const-string v41, "...DXXXDD..."

    const-string v32, "............"

    const-string v33, "....LLLL...."

    const-string v34, "...LLLLXX..."

    const-string v35, "..LLXXXXXD.."

    const-string v36, "..LXXTTXXD.."

    const-string v37, "..LXTTTTXD.."

    const-string v38, "..LXTTTTXD.."

    const-string v39, "..LXXTTXXD.."

    const-string v42, "....DDDD...."

    const-string v43, "............"

    filled-new-array/range {v32 .. v43}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, -0x1

    invoke-static {v11, v2, v12}, LJ/a;->b(FII)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LX6/g;

    invoke-direct {v12, v4, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, LX6/g;

    invoke-direct {v11, v6, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x54

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const v6, 0x3e6147ae    # 0.22f

    const/4 v15, -0x1

    invoke-static {v6, v2, v15}, LJ/a;->b(FII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v15, LX6/g;

    invoke-direct {v15, v4, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x44

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/high16 v6, -0x1000000

    move/from16 v32, v13

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v2, v6}, LJ/a;->b(FII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v15, v6}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v4, 0x8

    invoke-direct {v9, v5, v2, v4}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_6
    move/from16 v32, v13

    const v4, 0x7f140d3c

    if-ne v7, v4, :cond_7

    sget v2, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->n()Ll2/O;

    move-result-object v9

    goto/16 :goto_6

    :cond_7
    const v4, 0x7f140d40

    if-ne v7, v4, :cond_8

    sget v2, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->v()Ll2/O;

    move-result-object v9

    goto/16 :goto_6

    :cond_8
    const v4, 0x7f140d39

    if-ne v7, v4, :cond_9

    sget v2, Ll2/O;->j:I

    new-instance v9, Ll2/O;

    const-string v37, "..XXXX.."

    const-string v38, ".XXXXXX."

    const-string v33, "...XX..."

    const-string v34, "...XX..."

    const-string v35, "XXXXXXXX"

    const-string v36, ".XXXXXX."

    const-string v39, ".XX..XX."

    const-string v40, "X......X"

    filled-new-array/range {v33 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v6, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v5, 0xc

    invoke-direct {v9, v4, v2, v5}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_9
    new-instance v9, Ll2/O;

    const-string v39, "BBBBBBBB"

    const-string v40, "CCCCCCCC"

    const-string v33, "...R...."

    const-string v34, "..WWWW.."

    const-string v35, ".WWWWWWW"

    const-string v36, "WWWWWWWW"

    const-string v37, "BBBBBBBB"

    const-string v38, "CCCCCCCC"

    filled-new-array/range {v33 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0xffe5484dL

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget v5, Ll2/O;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, LX6/g;

    invoke-direct {v11, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const-wide v12, 0xffc8955aL

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v12, LX6/g;

    invoke-direct {v12, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object v5, v14

    const-wide v13, 0xfff0d8b0L

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX6/g;

    invoke-direct {v14, v2, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11, v12, v14}, [LX6/g;

    move-result-object v2

    invoke-static {v2}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v2

    const/16 v6, 0xc

    invoke-direct {v9, v4, v2, v6}, Ll2/O;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    :goto_7
    const v2, 0x3e4ccccd    # 0.2f

    const/16 v4, 0x28

    const v6, -0x4c000001

    invoke-static {v1, v9, v4, v6, v2}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static/range {v27 .. v28}, Ll2/k0;->d(J)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x24

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    sub-int v13, v32, v4

    const/high16 v4, 0x42380000    # 46.0f

    iget v6, v8, Ll2/Z;->d:I

    invoke-virtual {v0, v4, v6, v13, v2}, Ll2/X;->c(FIILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v35

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v33, -0x2

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x7a

    invoke-static/range {v33 .. v40}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v10, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const v8, -0xa3a4a9

    const/4 v9, 0x0

    move v11, v7

    const/high16 v7, 0x41600000    # 14.0f

    move-object v12, v10

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v8}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v35

    const/16 v33, 0x0

    const/16 v40, 0x7b

    invoke-static/range {v33 .. v40}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v12, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v16, :cond_a

    move/from16 v18, v31

    goto :goto_8

    :cond_a
    move/from16 v18, v7

    :goto_8
    const/16 v17, 0x0

    move-object/from16 v6, v19

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x5e

    move/from16 v13, v32

    const/16 v30, -0x1

    invoke-static/range {v13 .. v20}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Ll2/m;->f:Ljava/util/ArrayList;

    new-instance v9, LX6/l;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, LX6/g;

    invoke-direct {v11, v2, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v9, v12, v1, v11}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v4

    move-object v15, v6

    move v4, v7

    move/from16 v16, v26

    move/from16 v2, v29

    move/from16 v11, v30

    move/from16 v12, v31

    move/from16 v13, v32

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LY6/n;->h0()V

    throw v24

    :cond_c
    move/from16 v29, v2

    move v7, v4

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move-object v6, v15

    if-nez v22, :cond_d

    move v15, v7

    goto :goto_9

    :cond_d
    move/from16 v15, v31

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7b

    invoke-static/range {v13 .. v20}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v7

    move/from16 v22, v23

    move/from16 v2, v29

    move/from16 v11, v30

    move/from16 v12, v31

    move/from16 v13, v32

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LY6/n;->h0()V

    throw v24

    :cond_f
    move v4, v14

    invoke-virtual {v0, v3, v4}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    return-object v3
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/m;->b:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v7, Lg2/z;

    const/4 v1, 0x5

    invoke-direct {v7, v0, v1}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/m;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v11, :cond_3

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0xfa

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v2, v0, Ll2/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, LX6/l;

    iget-object v7, v5, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, v5, LX6/l;->b:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v5, v5, LX6/l;->c:Ljava/lang/Object;

    check-cast v5, LX6/g;

    mul-int/lit8 v9, v4, 0x6e

    int-to-long v9, v9

    const-wide/16 v11, 0x1c2

    add-long/2addr v11, v9

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v9

    new-instance v15, Landroid/view/animation/OvershootInterpolator;

    const v10, 0x3fe66666    # 1.8f

    invoke-direct {v15, v10}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v10, Ll2/l;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v9, v13}, Ll2/l;-><init>(Landroid/view/View;FI)V

    const-wide/16 v13, 0x2ee

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    move-wide/from16 v18, v11

    const/16 v7, 0xfa

    int-to-long v9, v7

    add-long v12, v18, v9

    const/high16 v17, 0x40400000    # 3.0f

    const v14, 0x3e4ccccd    # 0.2f

    const-wide/16 v15, 0x258

    move-object/from16 v10, p1

    move-object v11, v8

    invoke-virtual/range {v10 .. v17}, Ll2/L;->g(Landroid/view/View;JFJF)V

    iget-object v7, v5, LX6/g;->a:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v5, 0x64

    int-to-long v7, v5

    add-long v14, v18, v7

    if-nez v4, :cond_0

    const/4 v4, 0x1

    move/from16 v18, v4

    goto :goto_1

    :cond_0
    move/from16 v18, v3

    :goto_1
    const-wide/16 v16, 0x578

    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v20}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/n;->h0()V

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string v2, "title"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
