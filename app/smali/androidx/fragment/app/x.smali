.class public abstract Landroidx/fragment/app/x;
.super Landroidx/activity/m;
.source "SourceFile"


# instance fields
.field public final G:LG3/i;

.field public final H:Landroidx/lifecycle/w;

.field public I:Z

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/m;-><init>()V

    new-instance v0, Landroidx/fragment/app/w;

    invoke-direct {v0, p0}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/x;)V

    new-instance v1, LG3/i;

    invoke-direct {v1, v0}, LG3/i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/fragment/app/x;->G:LG3/i;

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    iput-object v0, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/x;->K:Z

    iget-object v0, p0, Landroidx/activity/m;->d:Lcom/bumptech/glide/manager/p;

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, LT0/d;

    new-instance v1, Landroidx/activity/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/activity/f;-><init>(Landroidx/fragment/app/x;I)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, LT0/d;->f(Ljava/lang/String;LT0/c;)V

    new-instance v0, Landroidx/fragment/app/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/x;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/m;->g(LS/a;)V

    new-instance v0, Landroidx/fragment/app/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/x;I)V

    iget-object v1, p0, Landroidx/activity/m;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/activity/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/activity/g;-><init>(Landroidx/fragment/app/x;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/m;->i(Ld/a;)V

    return-void
.end method

.method public static o(Landroidx/fragment/app/K;)Z
    .locals 6

    sget-object v0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    iget-object p0, p0, Landroidx/fragment/app/K;->c:Lq1/j;

    invoke-virtual {p0}, Lq1/j;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/u;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v3, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v3

    invoke-static {v3}, Landroidx/fragment/app/x;->o(Landroidx/fragment/app/K;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    sget-object v4, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/T;->e()V

    iget-object v3, v3, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    iget-object v3, v3, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v1, v2, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v1, v1, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/o;)V

    move v1, v5

    :cond_4
    iget-object v3, v2, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    iget-object v3, v3, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/o;)V

    move v1, v5

    goto :goto_0

    :cond_5
    return v1
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_5

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/x;->I:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/x;->J:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/x;->K:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Lq1/c;

    invoke-interface {p0}, Landroidx/lifecycle/h0;->f()Landroidx/lifecycle/g0;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lq1/c;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    invoke-virtual {v1, v0, p3}, Lq1/c;->d(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/K;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Landroidx/fragment/app/K;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    invoke-virtual {v0}, LG3/i;->s()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/m;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/m;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iget-object p1, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object p1, p1, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/w;

    iget-object p1, p1, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroidx/fragment/app/K;->j()V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iget-object v0, v0, Landroidx/fragment/app/K;->f:Landroidx/fragment/app/z;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iget-object v0, v0, Landroidx/fragment/app/K;->f:Landroidx/fragment/app/z;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->l()V

    iget-object v0, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/m;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object p1, p1, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/w;

    iget-object p1, p1, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroidx/fragment/app/K;->i()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/x;->J:Z

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    const/4 v1, 0x5

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/K;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/K;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v1, v2, Landroidx/fragment/app/M;->i:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->u(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    invoke-virtual {v0}, LG3/i;->s()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/m;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    invoke-virtual {v0}, LG3/i;->s()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/x;->J:Z

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->z(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    invoke-virtual {v0}, LG3/i;->s()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/x;->K:Z

    iget-boolean v2, p0, Landroidx/fragment/app/x;->I:Z

    const/4 v3, 0x1

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Landroidx/fragment/app/x;->I:Z

    iget-object v2, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iput-boolean v1, v2, Landroidx/fragment/app/K;->G:Z

    iput-boolean v1, v2, Landroidx/fragment/app/K;->H:Z

    iget-object v4, v2, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v1, v4, Landroidx/fragment/app/M;->i:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/K;->u(I)V

    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/K;->z(Z)Z

    iget-object v2, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iput-boolean v1, v0, Landroidx/fragment/app/K;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/K;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v1, v2, Landroidx/fragment/app/M;->i:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->G:LG3/i;

    invoke-virtual {v0}, LG3/i;->s()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/x;->K:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/x;->n()Landroidx/fragment/app/K;

    move-result-object v1

    invoke-static {v1}, Landroidx/fragment/app/x;->o(Landroidx/fragment/app/K;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/x;->G:LG3/i;

    iget-object v1, v1, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/w;

    iget-object v1, v1, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    iput-boolean v0, v1, Landroidx/fragment/app/K;->H:Z

    iget-object v2, v1, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v0, v2, Landroidx/fragment/app/M;->i:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/x;->H:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    return-void
.end method
