.class public final LY1/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:LY1/m4;


# direct methods
.method public constructor <init>(JZLY1/m4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LY1/l4;->a:J

    iput-boolean p3, p0, LY1/l4;->b:Z

    iput-object p4, p0, LY1/l4;->c:LY1/m4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LY1/l4;->a:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iget-boolean v4, p0, LY1/l4;->b:Z

    iget-object v5, p0, LY1/l4;->c:LY1/m4;

    if-eqz v4, :cond_5

    iget-object v4, v5, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    cmp-long v6, v0, v2

    if-gez v6, :cond_1

    move-wide v0, v2

    :cond_1
    const-wide/32 v6, 0x15180

    div-long v8, v0, v6

    rem-long v6, v0, v6

    const/16 v10, 0xe10

    int-to-long v10, v10

    div-long/2addr v6, v10

    rem-long/2addr v0, v10

    const/16 v10, 0x3c

    int-to-long v10, v10

    div-long/2addr v0, v10

    cmp-long v10, v8, v2

    if-lez v10, :cond_2

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140c68

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    cmp-long v8, v6, v2

    if-lez v8, :cond_3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a6a

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    cmp-long v6, v0, v2

    if-lez v6, :cond_4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a6b

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    const v0, 0x7f140a6c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v4, v5, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LH/e;->X(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_1
    iget-object v1, v5, LY1/m4;->v:Landroid/widget/TextView;

    const-string v4, "\u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v5, LY1/m4;->v1:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    iget-object v0, v5, LY1/m4;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LY1/m4;->v()V

    :cond_7
    iget-object v0, v5, LY1/m4;->w1:Ljava/io/File;

    if-eqz v0, :cond_a

    iget v1, v5, LY1/m4;->y1:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v5, LY1/m4;->y1:I

    rem-int/lit8 v1, v1, 0x5

    if-nez v1, :cond_a

    iget-boolean v1, v5, LY1/m4;->G0:Z

    if-nez v1, :cond_9

    invoke-virtual {v5, v0}, LY1/m4;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_2
    invoke-virtual {v5, v2}, LY1/m4;->q(Z)V

    :cond_a
    iget-object v0, v5, LY1/m4;->r1:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
