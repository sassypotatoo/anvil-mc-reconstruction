.class public final LF/r;
.super LF/s;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LF/s;-><init>(IZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/r;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LF/r;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LF/r;->t:Z

    return-void
.end method


# virtual methods
.method public final g(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, LF/s;->g(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_5

    iget-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/q;

    iget v5, v4, LF/q;->a:I

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "length"

    iget v7, v4, LF/q;->a:I

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "id"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v4, v4, LF/q;->b:I

    const-string v6, "colorInt"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "android.progressSegments"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LF/r;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    const-string v0, "android.progressPoints"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android.progress"

    iget v1, p0, LF/r;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.progressIndeterminate"

    iget-boolean v1, p0, LF/r;->f:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.progressMax"

    invoke-virtual {p0}, LF/r;->s()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android.styledByProgress"

    iget-boolean v1, p0, LF/r;->t:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, LF/o;

    if-eqz v0, :cond_4

    iget-object v0, v0, LF/o;->a:Landroid/content/Context;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const-string v0, "android.progressTrackerIcon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "android.progressStartIcon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "android.progressEndIcon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final h(Lq1/o;)V
    .locals 3

    iget-object p1, p1, Lq1/o;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/app/Notification$ProgressStyle;

    invoke-direct {v0}, Landroid/app/Notification$ProgressStyle;-><init>()V

    iget-boolean v1, p0, LF/r;->t:Z

    invoke-static {v0, v1}, LF/p;->h(Landroid/app/Notification$ProgressStyle;Z)V

    iget v1, p0, LF/r;->e:I

    invoke-static {v0, v1}, LF/p;->a(Landroid/app/Notification$ProgressStyle;I)V

    iget-boolean v1, p0, LF/r;->f:Z

    invoke-static {v0, v1}, LF/p;->c(Landroid/app/Notification$ProgressStyle;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF/p;->f(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    invoke-static {v0, v1}, LF/p;->b(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    invoke-static {v0, v1}, LF/p;->g(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    iget-object v1, p0, LF/r;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LF/p;->d(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    iget-object v1, p0, LF/r;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LF/p;->e(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    return-void

    :cond_0
    invoke-virtual {p0}, LF/r;->s()I

    move-result v0

    iget v1, p0, LF/r;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-boolean v2, p0, LF/r;->f:Z

    invoke-virtual {p1, v0, v1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.core.app.NotificationCompat$ProgressStyle"

    return-object v0
.end method

.method public final s()I
    .locals 5

    iget-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/q;

    iget v4, v4, LF/q;->a:I

    if-lez v4, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Math;->addExact(II)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :catch_0
    :cond_4
    :goto_1
    const/16 v0, 0x64

    return v0
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LF/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/q;

    iget-object v1, p0, LF/r;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF/r;->c:Ljava/util/ArrayList;

    :cond_2
    iget v1, v0, LF/q;->a:I

    if-lez v1, :cond_1

    iget-object v1, p0, LF/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method
