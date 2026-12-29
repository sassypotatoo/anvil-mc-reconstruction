.class public final LL6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL6/k0;->a:I

    iput-object p1, p0, LL6/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, LL6/k0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/t;

    if-nez v2, :cond_1

    .line 4
    iget-object v2, v3, LV5/t;->b:LY5/j;

    .line 5
    sget-object v3, LY5/j;->b:LY5/j;

    invoke-virtual {v2, v3}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 6
    iput-object p1, p0, LL6/k0;->b:Ljava/lang/Object;

    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "QueryComparator needs to have a key ordering"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, LL6/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx1/b;

    iget-object p1, p1, Lx1/b;->d:Lx1/a;

    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lx1/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lx1/b;

    iget-object p2, p2, Lx1/b;->d:Lx1/a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lx1/d;

    invoke-virtual {v0, p1, p2}, Lx1/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    check-cast p2, Lx1/b;

    iget-wide v0, p2, Lx1/b;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lx1/b;

    iget-wide v0, p1, Lx1/b;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_2
    return v0

    :pswitch_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    :goto_3
    return v0

    :pswitch_2
    sget-object v0, Lu1/z;->a:Ljava/util/Set;

    iget-object v1, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v1, Ll7/l;

    invoke-interface {v1, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LY6/m;->u0(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, LY6/m;->u0(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_3
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Ll2/E;

    invoke-virtual {v0, p1, p2}, Ll2/E;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    check-cast p2, Lk2/j0;

    iget p2, p2, Lk2/j0;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lk2/j0;

    iget p1, p1, Lk2/j0;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_4
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lk2/f;

    invoke-virtual {v0, p1, p2}, Lk2/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/K;

    iget p1, p1, Lk2/K;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/K;

    iget p2, p2, Lk2/K;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_5
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lk2/f;

    invoke-virtual {v0, p1, p2}, Lk2/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    check-cast p1, Lk2/K;

    iget p1, p1, Lk2/K;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lk2/K;

    iget p2, p2, Lk2/K;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_6
    return v0

    :pswitch_6
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, LL6/k0;

    invoke-virtual {v0, p1, p2}, LL6/k0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    check-cast p1, Lk2/j0;

    iget-wide v0, p1, Lk2/j0;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lk2/j0;

    iget-wide v0, p2, Lk2/j0;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_7
    return v0

    :pswitch_7
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lk2/f;

    invoke-virtual {v0, p1, p2}, Lk2/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    check-cast p1, Lk2/j0;

    iget p1, p1, Lk2/j0;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lk2/j0;

    iget p2, p2, Lk2/j0;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_8
    return v0

    :pswitch_8
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lk2/f;

    invoke-virtual {v0, p1, p2}, Lk2/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_9
    return v0

    :pswitch_9
    check-cast p1, Lj2/A;

    iget-object p1, p1, Lj2/A;->e:Lk2/h;

    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, LY1/C4;

    iget-object v1, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_d

    move p1, v3

    goto :goto_a

    :cond_d
    move p1, v2

    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lj2/A;

    iget-object p2, p2, Lj2/A;->e:Lk2/h;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Lk2/h;

    if-eq p2, v0, :cond_e

    move v2, v3

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_a
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lj2/g;

    invoke-virtual {v0, p1, p2}, Lj2/g;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    check-cast p2, Lj2/A;

    iget-wide v0, p2, Lj2/A;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lj2/A;

    iget-wide v0, p1, Lj2/A;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_b
    return v0

    :pswitch_b
    check-cast p2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object p2

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_10

    iget-wide v3, p2, LH1/o;->b:J

    goto :goto_c

    :cond_10
    move-wide v3, v1

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-wide v1, p1, LH1/o;->b:J

    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, LX6/g;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, LY1/D3;

    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w1(LY1/D3;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_12

    move p1, v2

    goto :goto_d

    :cond_12
    move p1, v1

    :goto_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX6/g;

    iget-object p2, p2, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, LY1/D3;

    invoke-virtual {v0, p2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w1(LY1/D3;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_13

    move v1, v2

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, LY5/k;

    check-cast p2, LY5/k;

    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LY5/j;->b:LY5/j;

    iget-object v4, v1, LV5/t;->b:LY5/j;

    invoke-virtual {v4, v3}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v1, v1, LV5/t;->a:I

    if-eqz v3, :cond_15

    invoke-static {v1}, LA5/m;->a(I)I

    move-result v1

    iget-object v2, p1, LY5/k;->a:LY5/h;

    iget-object v3, p2, LY5/k;->a:LY5/h;

    invoke-virtual {v2, v3}, LY5/h;->a(LY5/h;)I

    move-result v2

    :goto_e
    mul-int/2addr v2, v1

    goto :goto_10

    :cond_15
    iget-object v3, p1, LY5/k;->e:LY5/l;

    invoke-virtual {v3, v4}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v3

    iget-object v5, p2, LY5/k;->e:LY5/l;

    invoke-virtual {v5, v4}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object v4

    if-eqz v3, :cond_16

    if-eqz v4, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    move v5, v2

    :goto_f
    const-string v6, "Trying to compare documents on fields that don\'t exist."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LA5/m;->a(I)I

    move-result v1

    invoke-static {v3, v4}, LY5/o;->b(Lw6/l0;Lw6/l0;)I

    move-result v2

    goto :goto_e

    :goto_10
    if-eqz v2, :cond_14

    :cond_17
    return v2

    :pswitch_e
    check-cast p2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v1, LS1/i;

    const-string v2, "uid"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v1, v1, LS1/i;->a:LE1/m;

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, LE1/m;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    move p2, v4

    goto :goto_11

    :cond_18
    move p2, v3

    :goto_11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LE1/m;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    move v3, v4

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_f
    iget-object v0, p0, LL6/k0;->b:Ljava/lang/Object;

    check-cast v0, LL6/l0;

    invoke-interface {v0, p1}, LL6/l0;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p2}, LL6/l0;->e(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :goto_12
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
