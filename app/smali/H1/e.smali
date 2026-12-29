.class public abstract LH1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/app/Service;LF/o;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;LH1/m;LH1/d;)Landroid/app/Notification;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lh2/i;->c(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/ContextThemeWrapper;

    move-result-object v7

    const v8, 0x7f0400fe

    invoke-static {v7, v8}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v8, p3

    :cond_2
    iput v7, v1, LF/o;->v:I

    const/16 v9, 0x8

    const/4 v10, 0x1

    invoke-virtual {v1, v9, v10}, LF/o;->e(IZ)V

    iput-boolean v10, v1, LF/o;->C:Z

    const-string v9, "service"

    iput-object v9, v1, LF/o;->t:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v9, 0x40

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v11

    float-to-int v9, v9

    sget-object v11, LY1/x4;->a:Landroid/util/LruCache;

    const/4 v11, 0x0

    invoke-static {v0, v2, v9, v11}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, LF/o;->f(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v2, v4, LH1/d;->b:Landroid/app/PendingIntent;

    const-string v9, "android.requestPromotedOngoing"

    const-string v11, "build(...)"

    const v12, 0x7f140a8e

    const v13, 0x7f080262

    if-eqz v3, :cond_a

    sget-object v15, LH1/l;->a:LH1/l;

    iget-object v6, v3, LH1/m;->b:LH1/l;

    if-ne v6, v15, :cond_a

    invoke-static {v0, v3}, LH1/e;->e(Landroid/content/Context;LH1/m;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f140636

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v1, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v1, LF/o;->f:Ljava/lang/CharSequence;

    iget-object v4, v3, LH1/m;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f140637

    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v1, LF/o;->o:Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v3, LH1/m;->d:I

    const-string v8, "%"

    invoke-static {v4, v6, v8}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LF/o;->g:Ljava/lang/String;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x24

    if-ge v8, v15, :cond_5

    invoke-virtual {v1}, LF/o;->c()Landroid/os/Bundle;

    move-result-object v5

    const-string v14, "android.shortCriticalText"

    invoke-virtual {v5, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LF/o;->c()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v2}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object v0, v3, LH1/m;->c:LH1/t;

    if-lt v8, v15, :cond_8

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, LF/q;

    invoke-direct {v5, v4}, LF/q;-><init>(I)V

    iput v7, v5, LF/q;->b:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, LF/r;

    invoke-direct {v2}, LF/r;-><init>()V

    invoke-virtual {v2, v3}, LF/r;->t(Ljava/util/ArrayList;)V

    iput-boolean v10, v2, LF/r;->t:Z

    iput v6, v2, LF/r;->e:I

    sget-object v3, LH1/t;->a:LH1/t;

    if-ne v0, v3, :cond_7

    if-nez v6, :cond_7

    move v5, v10

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v2, LF/r;->f:Z

    invoke-virtual {v1, v2}, LF/o;->g(LF/s;)V

    goto :goto_5

    :cond_8
    sget-object v2, LH1/t;->a:LH1/t;

    if-ne v0, v2, :cond_9

    if-nez v6, :cond_9

    move v5, v10

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    const/16 v0, 0x64

    iput v0, v1, LF/o;->p:I

    iput v6, v1, LF/o;->q:I

    iput-boolean v5, v1, LF/o;->r:Z

    :goto_5
    invoke-virtual {v1}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v8}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v1, LF/o;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LF/o;->c()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_b

    iget-object v5, v3, LH1/m;->s:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_b
    if-eqz v3, :cond_c

    iget-object v5, v3, LH1/m;->t:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    iget v6, v3, LH1/m;->j:I

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-eqz v3, :cond_f

    iget-object v7, v3, LH1/m;->m:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v14, v3, LH1/m;->n:J

    sub-long/2addr v8, v14

    const-wide/32 v14, 0xea60

    cmp-long v8, v8, v14

    if-gez v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140632

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    if-nez v3, :cond_11

    const v6, 0x7f140a90

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_11
    if-nez v6, :cond_12

    const v6, 0x7f140633

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140634

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    const-string v7, " \u00b7 "

    invoke-static {v6, v7, v5}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_13
    move-object v7, v6

    :goto_a
    invoke-static {v7}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v1, LF/o;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_15

    iget-object v7, v3, LH1/m;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v6, v3, LH1/m;->l:Ljava/util/List;

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f140635

    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_14

    const/16 v6, 0xa

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LF/m;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8}, LF/s;-><init>(IZ)V

    invoke-static {v6}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v7, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, LF/o;->g(LF/s;)V

    :cond_15
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_18

    iget-wide v8, v3, LH1/m;->r:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v8, v8, v6

    if-lez v8, :cond_16

    goto :goto_b

    :cond_16
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_17

    goto :goto_c

    :cond_17
    move-object v6, v14

    goto :goto_d

    :cond_18
    :goto_c
    if-eqz v3, :cond_19

    iget-wide v8, v3, LH1/m;->q:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v6, v8, v6

    if-lez v6, :cond_19

    move-object v6, v3

    goto :goto_d

    :cond_19
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v7, v14

    const/16 v3, 0x3e8

    int-to-long v14, v3

    div-long/2addr v7, v14

    const-wide/32 v14, 0x15180

    cmp-long v3, v7, v14

    if-ltz v3, :cond_1a

    const/4 v3, 0x0

    iput-boolean v3, v1, LF/o;->l:Z

    iput-boolean v3, v1, LF/o;->m:Z

    invoke-static {v0, v7, v8}, LH/e;->X(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1407f7

    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, LF/o;->o:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v1, LF/o;->B:Landroid/app/Notification;

    iput-wide v6, v3, Landroid/app/Notification;->when:J

    iput-boolean v10, v1, LF/o;->l:Z

    iput-boolean v10, v1, LF/o;->m:Z

    :cond_1b
    :goto_e
    if-eqz v5, :cond_1c

    const v3, 0x7f140631

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LH1/d;->c:Landroid/app/PendingIntent;

    const v5, 0x7f0801b8

    invoke-virtual {v1, v5, v3, v4}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    :cond_1c
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v2}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/app/Service;LH1/m;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LH1/m;->s:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LH1/m;->t:Ljava/lang/String;

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/content/ClipboardManager;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f140631

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_5

    const p1, 0x7f140b20

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "server_"

    invoke-static {p1, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "mods"

    invoke-static {v2, p0}, LH1/e;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f140b66

    goto :goto_0

    :cond_0
    const-string p0, "plugins"

    invoke-static {v2, p0}, LH1/e;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f140b67

    goto :goto_0

    :cond_1
    const p0, 0x7f140b65

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v2, p1

    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final d(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    array-length v0, p0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getName(...)"

    const-string v4, ".jar"

    invoke-static {v2, v3, v4, p1}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static e(Landroid/content/Context;LH1/m;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LH1/m;->c:LH1/t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const p1, 0x7f140b63

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object p1, p1, LH1/m;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140b6c

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    const p1, 0x7f140b6b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    iget-object v0, p1, LH1/m;->i:Ljava/lang/String;

    if-eqz v0, :cond_7

    const v2, 0x7f140b64

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    :goto_2
    iget p1, p1, LH1/m;->a:I

    invoke-static {p0, p1}, LH1/e;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_8
    const p1, 0x7f140b69

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
