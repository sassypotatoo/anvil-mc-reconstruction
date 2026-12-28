.class public final synthetic LY1/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY1/r2;

.field public final synthetic b:J

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:LY1/u2;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LY1/r2;JLandroid/view/View;LY1/u2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/l2;->a:LY1/r2;

    iput-wide p2, p0, LY1/l2;->b:J

    iput-object p4, p0, LY1/l2;->c:Landroid/view/View;

    iput-object p5, p0, LY1/l2;->d:LY1/u2;

    iput-boolean p6, p0, LY1/l2;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LY1/l2;->a:LY1/r2;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    iget-wide v3, v0, LY1/l2;->b:J

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    iget-object v13, v0, LY1/l2;->c:Landroid/view/View;

    if-lez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    const/high16 v9, 0x40000

    invoke-static/range {v3 .. v9}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, LY1/r2;->N0:Ljava/lang/CharSequence;

    sget-object v3, LY1/R2;->a:Ljava/util/List;

    iget-boolean v3, v1, LY1/r2;->G0:Z

    if-eqz v3, :cond_2

    iget-boolean v3, v1, LY1/r2;->J0:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, v1, LY1/r2;->J0:Z

    iget-object v1, v1, LY1/r2;->L0:LY1/T2;

    invoke-static {v13, v3, v4, v1, v2}, LY1/R2;->c(Landroid/view/View;ZZLY1/T2;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v0, LY1/l2;->d:LY1/u2;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LY1/u2;->a:J

    cmp-long v4, v2, v10

    iget-wide v5, v1, LY1/u2;->f:J

    iget-wide v7, v1, LY1/u2;->e:J

    iget-wide v14, v1, LY1/u2;->d:J

    move-wide/from16 v16, v10

    iget-wide v10, v1, LY1/u2;->c:J

    move-object/from16 v18, v13

    iget-wide v12, v1, LY1/u2;->b:J

    if-nez v4, :cond_4

    cmp-long v1, v12, v16

    if-nez v1, :cond_4

    cmp-long v1, v10, v16

    if-nez v1, :cond_4

    cmp-long v1, v14, v16

    if-nez v1, :cond_4

    cmp-long v1, v7, v16

    if-nez v1, :cond_4

    cmp-long v1, v5, v16

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "view"

    move-object/from16 v4, v18

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f0a0aa2

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0867

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0868

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v3, 0x14

    int-to-long v2, v3

    div-long v2, v19, v2

    const/16 v9, 0x3c

    move-wide/from16 v19, v2

    int-to-long v2, v9

    div-long v19, v19, v2

    div-long v21, v19, v2

    rem-long v19, v19, v2

    cmp-long v2, v21, v16

    const-string v3, "getString(...)"

    if-lez v2, :cond_5

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f140872

    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f140873

    invoke-virtual {v1, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const v3, 0x7f080255

    const v9, 0x7f140871

    const v0, 0x7f0a0860

    invoke-static {v4, v0, v3, v9, v2}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    invoke-static {v1, v12, v13}, LY1/P1;->t(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080258

    const v3, 0x7f140874

    const v9, 0x7f0a0862

    invoke-static {v4, v9, v2, v3, v0}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    invoke-static {v1, v10, v11}, LY1/P1;->t(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080256

    const v2, 0x7f14086e

    const v3, 0x7f0a085b

    invoke-static {v4, v3, v1, v2, v0}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080279

    const v3, 0x7f14086f

    const v9, 0x7f0a085e

    invoke-static {v4, v9, v2, v3, v0}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f08025c

    const v3, 0x7f140870

    const v7, 0x7f0a085f

    invoke-static {v4, v7, v2, v3, v0}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f08027c

    const v2, 0x7f14086b

    const v3, 0x7f0a085a

    invoke-static {v4, v3, v1, v2, v0}, LY1/P1;->f(Landroid/view/View;IIILjava/lang/String;)V

    const v0, 0x7f0a0869

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, p0

    iget-boolean v2, v1, LY1/l2;->e:Z

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    const/16 v12, 0x8

    :goto_3
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method
