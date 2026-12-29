.class public final Lq1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/n;
.implements Lcom/google/android/gms/common/api/internal/v;
.implements Llivekit/org/webrtc/SdpObserver;
.implements LT/e;
.implements Lcom/google/android/gms/common/internal/e;
.implements Le4/O0;
.implements Le4/H1;
.implements Lm/x;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0xc

    iput v0, p0, Lq1/g;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    sub-long/2addr v2, v0

    long-to-int p1, v2

    .line 27
    new-array p1, p1, [I

    const/4 v0, -0x1

    .line 28
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 29
    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 31
    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(IB)V
    .locals 3

    iput p1, p0, Lq1/g;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg4/a;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lg4/a;->b:Z

    iput-boolean p2, p1, Lg4/a;->c:Z

    iput-boolean p2, p1, Lg4/a;->d:Z

    iput-boolean p2, p1, Lg4/a;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lg4/a;->t:Z

    iput-boolean p2, p1, Lg4/a;->v:Z

    iput-boolean p2, p1, Lg4/a;->w:Z

    iput-boolean p2, p1, Lg4/a;->x:Z

    iput-boolean v0, p1, Lg4/a;->y:Z

    iput-boolean v0, p1, Lg4/a;->z:Z

    iput-boolean v0, p1, Lg4/a;->A:Z

    iput v0, p1, Lg4/a;->B:I

    iput v0, p1, Lg4/a;->C:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lg4/a;->E:J

    iput-boolean v0, p1, Lg4/a;->G:Z

    iput-boolean p2, p1, Lg4/a;->H:Z

    iput-boolean v0, p1, Lg4/a;->I:Z

    iput-boolean p2, p1, Lg4/a;->J:Z

    iput-boolean p2, p1, Lg4/a;->M:Z

    iput v0, p1, Lg4/a;->N:I

    iput-boolean p2, p1, Lg4/a;->P:Z

    iput v0, p1, Lg4/a;->Q:I

    iput-boolean v0, p1, Lg4/a;->R:Z

    iput-boolean p2, p1, Lg4/a;->S:Z

    iput-boolean p2, p1, Lg4/a;->T:Z

    iput-boolean p2, p1, Lg4/a;->U:Z

    .line 15
    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Le4/w0;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh3/O0;

    invoke-direct {p1}, Lh3/O0;-><init>()V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    .line 18
    iget-object p1, p1, Lh3/O0;->d:Ljava/util/HashSet;

    const-string p2, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 19
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_5
        0x11 -> :sswitch_4
        0x15 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lq1/g;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, "player_milestones"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lq1/g;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p1}, LJ/e;->o(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/MainActivity;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lq1/g;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, LQ/h;

    .line 23
    invoke-direct {v0, p1}, Lq1/e;-><init>(Lcom/minehost/app/MainActivity;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lq1/e;

    invoke-direct {v0, p1}, Lq1/e;-><init>(Lcom/minehost/app/MainActivity;)V

    .line 25
    :goto_0
    invoke-virtual {v0}, Lq1/e;->e()V

    iput-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/D1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lq1/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lq1/g;->a:I

    iput-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lq1/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Le4/w0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static s(Ld8/b;I)Lq1/g;
    .locals 11

    if-ltz p1, :cond_d

    invoke-virtual {p0}, Ld8/b;->read()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, LY7/b;->g(Ljava/io/FilterInputStream;I)[B

    move-result-object p0

    array-length v2, p0

    if-ne v2, v0, :cond_b

    new-array v0, p1, [I

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_2

    aget-byte v7, p0, v4

    and-int/lit16 v8, v7, 0xf0

    shr-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v1

    add-int v9, v5, v8

    if-gt v9, p1, :cond_1

    and-int/lit8 v7, v7, 0xf

    add-int/2addr v7, v1

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_0

    add-int/lit8 v10, v5, 0x1

    aput v7, v0, v5

    add-int/lit8 v9, v9, 0x1

    move v5, v10

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Number of values exceeds given total number of values"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-array p0, p1, [I

    move v2, v3

    :goto_2
    if-ge v2, p1, :cond_3

    aput v2, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-array v2, p1, [I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, p1, :cond_6

    move v7, v3

    :goto_4
    if-ge v7, p1, :cond_5

    aget v8, v0, v7

    if-ne v8, v4, :cond_4

    aput v4, v2, v5

    aput v7, p0, v5

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-array v4, p1, [I

    add-int/lit8 v5, p1, -0x1

    move v7, v3

    move v8, v7

    move v9, v8

    :goto_5
    if-ltz v5, :cond_8

    add-int/2addr v7, v8

    aget v10, v2, v5

    if-eq v10, v9, :cond_7

    rsub-int/lit8 v8, v10, 0x10

    shl-int v8, v1, v8

    move v9, v10

    :cond_7
    aget v10, p0, v5

    aput v7, v4, v10

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_8
    new-instance p0, Lq1/g;

    invoke-direct {p0, v6}, Lq1/g;-><init>(I)V

    move v1, v3

    :goto_6
    if-ge v1, p1, :cond_a

    aget v2, v0, v1

    if-lez v2, :cond_9

    aget v5, v4, v1

    shl-int/lit8 v5, v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->reverse(I)I

    move-result v5

    invoke-virtual {p0, v3, v5, v2, v1}, Lq1/g;->m(IIII)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    return-object p0

    :cond_b
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot read the size of the encoded tree, unexpected end of stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "totalNumberOfValues must be bigger than 0, is "

    invoke-static {p1, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Lv6/c;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lv6/c;->t()Lcom/google/protobuf/M;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/b;

    invoke-virtual {v1}, Lv6/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v2

    invoke-virtual {v1}, Lv6/b;->v()I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lw/e;->a(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lv6/b;->u()Lv6/a;

    move-result-object v1

    sget-object v3, Lv6/a;->c:Lv6/a;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_1
    new-instance v1, LY5/d;

    invoke-direct {v1, v4, v2}, LY5/d;-><init>(ILY5/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A(Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(LT7/c;)I
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LY7/a;->c(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v1

    add-int v1, v4, v2

    iget-object v4, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v1

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    return v4

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v1, "The child "

    const-string v3, " of node at index "

    const-string v4, " is not defined"

    invoke-static {v1, v2, v3, v0, v4}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(II)V
    .locals 10

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lj2/A;

    invoke-static {v1}, LU3/b;->a0(Ljava/util/List;)J

    move-result-wide v3

    iget-object v5, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v5, v5, LY1/C4;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lk2/h;

    sget-object v9, Lj2/z;->y:Lj2/z;

    const-string v5, ""

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v9}, Lj2/A;-><init>(JLjava/lang/String;IILk2/h;Lj2/z;)V

    invoke-static {v1, v2}, LU3/b;->k0(Ljava/util/List;Lj2/A;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/minehost/app/worldmap/WorldMapFragment;->p0(Ljava/util/ArrayList;)V

    iget-object p1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz p1, :cond_0

    iget-object p1, p1, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    new-instance p2, Lj2/a2;

    invoke-direct {p2, v6, v7}, Lj2/a2;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    :cond_0
    return-void
.end method

.method public D(I)Ljava/util/Set;
    .locals 3

    const-string v0, "shown_"

    invoke-static {p1, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v0, 0x2c

    const/4 v2, 0x0

    aput-char v0, p1, v2

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public E(Le4/w0;I)V
    .locals 2

    sget-object v0, Le4/h;->b:Le4/h;

    const/16 v1, -0x1e

    if-eq p2, v1, :cond_3

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le4/h;->f:Le4/h;

    goto :goto_0

    :cond_1
    sget-object v0, Le4/h;->e:Le4/h;

    goto :goto_0

    :cond_2
    sget-object v0, Le4/h;->t:Le4/h;

    goto :goto_0

    :cond_3
    sget-object v0, Le4/h;->u:Le4/h;

    :goto_0
    iget-object p2, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F(Le4/w0;Le4/h;)V
    .locals 1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Le4/D1;

    if-eqz v0, :cond_1

    iget-object p1, v1, Le4/D1;->y:Le4/l0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p3, "AppId not known when logging event"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, p2, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    new-instance v1, LN6/b;

    invoke-direct {v1, p0, p1, p2, p3}, LN6/b;-><init>(Lq1/g;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    iget v1, p0, Lq1/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LN3/c;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, LN3/b;->a:Lcom/google/android/gms/common/api/i;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LN3/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/internal/u;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/base/zac;->zac(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/base/zaa;->zad(ILandroid/os/Parcel;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LJ3/f;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, LI3/d;

    new-instance v2, LJ3/d;

    invoke-direct {v2, v0, p2}, LJ3/d;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LJ3/c;

    check-cast p1, LJ3/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth_blockstore/zza;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/auth_blockstore/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/auth_blockstore/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/auth_blockstore/zza;->transactAndReadExceptionReturnVoid(ILandroid/os/Parcel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lm/m;Z)V
    .locals 9

    invoke-virtual {p1}, Lm/m;->k()Lm/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v4, Lh/t;

    iget-object v5, v4, Lh/t;->Z:[Lh/s;

    if-eqz v5, :cond_2

    array-length v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v8, v7, Lh/s;->h:Lm/m;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    iget p1, v7, Lh/s;->a:I

    invoke-virtual {v4, p1, v7, v0}, Lh/t;->r(ILh/s;Lm/m;)V

    invoke-virtual {v4, v7, v2}, Lh/t;->t(Lh/s;Z)V

    return-void

    :cond_5
    invoke-virtual {v4, v7, p2}, Lh/t;->t(Lh/s;Z)V

    :cond_6
    return-void
.end method

.method public c()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LJ/e;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public d(ILjava/io/IOException;[B)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "timestamp"

    const-string v4, "gad_source"

    const-string v5, "gbraid"

    const-string v6, "gclid"

    const-string v7, "deeplink"

    const-string v8, ""

    move-object/from16 v9, p0

    iget-object v10, v9, Lq1/g;->b:Ljava/lang/Object;

    check-cast v10, Le4/l0;

    iget-object v11, v10, Le4/l0;->f:Le4/T;

    const/16 v12, 0xc8

    if-eq v0, v12, :cond_2

    const/16 v12, 0xcc

    if-eq v0, v12, :cond_2

    const/16 v12, 0x130

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    move v12, v0

    :cond_1
    move-object v3, v11

    goto/16 :goto_6

    :cond_2
    move v12, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v10, Le4/l0;->e:Le4/b0;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    iget-object v0, v0, Le4/b0;->H:LX1/Z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX1/Z;->o(Z)V

    if-eqz v2, :cond_3

    array-length v0, v2

    if-nez v0, :cond_4

    :cond_3
    move-object v3, v11

    goto/16 :goto_5

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v11}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v11, Le4/T;->A:Le4/Q;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v11

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1, v6, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v4, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v3, v13, v14}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v10, Le4/l0;->v:Le4/I1;

    invoke-static {v15}, Le4/l0;->i(LF/s;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v15, LF/s;->b:Ljava/lang/Object;

    check-cast v15, Le4/l0;

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_6
    iget-object v9, v15, Le4/l0;->a:Landroid/content/Context;

    move-wide/from16 p1, v13

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    new-instance v14, Landroid/content/Intent;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v11

    :try_start_2
    const-string v11, "android.intent.action.VIEW"

    move-object/from16 p3, v15

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-direct {v14, v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v1, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_7
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v4, "ddp"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Le4/l0;->z:Le4/M0;

    const-string v4, "auto"

    const-string v5, "_cmp"

    invoke-virtual {v2, v4, v5, v1}, Le4/M0;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    :try_start_3
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v9, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_c

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p3

    iget-object v1, v15, Le4/l0;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_a

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_a
    invoke-static {}, LX/l;->a()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LX/l;->b(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LX/l;->p(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/l;->v(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catch_2
    move-exception v0

    move-object/from16 v15, p3

    iget-object v1, v15, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_2
    invoke-static/range {v16 .. v16}, Le4/l0;->k(Le4/s0;)V
    :try_end_4
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v3, v16

    :try_start_5
    iget-object v1, v3, Le4/T;->w:Le4/Q;

    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v1, v4, v2, v12, v0}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_3

    return-void

    :catch_3
    move-exception v0

    :goto_3
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    :goto_5
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v3, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :goto_6
    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v3, Le4/T;->w:Le4/Q;

    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v2, v0, v3, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LJ/e;->d(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x3e7

    if-le v1, v2, :cond_1

    new-instance v0, Lq1/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq1/f;-><init>(Lq1/g;I)V

    invoke-static {p1, v0}, LU3/b;->z0(Ljava/util/HashMap;Ll7/l;)V

    return-void

    :cond_1
    const-string v1, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {v1}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2, v1}, LW3/f;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, LQ0/s;->e(ILjava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lh1/i;->a([B)Lh1/i;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 6

    const/4 p1, 0x1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:LT/r0;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:LT/r0;

    invoke-virtual {p2}, LT/r0;->d()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v1, p2, LT/r0;->a:LT/n0;

    invoke-virtual {v1}, LT/n0;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v5, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LD/e;

    iget-object v4, v4, LD/e;->a:LD/b;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LT/n0;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v2, p1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public h(Lm/m;)Z
    .locals 2

    invoke-virtual {p1}, Lm/m;->k()Lm/m;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lh/t;

    iget-boolean v1, v0, Lh/t;->T:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh/t;->y:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lh/t;->e0:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public i()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LJ/e;->D(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public k(Ljava/util/HashMap;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x3e7

    if-le v1, v2, :cond_1

    new-instance v0, Lq1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq1/f;-><init>(Lq1/g;I)V

    invoke-static {p1, v0}, LU3/b;->z0(Ljava/util/HashMap;Ll7/l;)V

    return-void

    :cond_1
    const-string v1, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {v1}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2, v1}, LW3/f;->b(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, LQ0/s;->e(ILjava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {v0, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public l(LV5/f;)V
    .locals 8

    iget-object v0, p1, LV5/f;->b:LY5/k;

    iget-object v1, v0, LY5/k;->a:LY5/h;

    iget-object v2, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/f;

    if-nez v3, :cond_0

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v4, LV5/e;->b:LV5/e;

    sget-object v5, LV5/e;->d:LV5/e;

    iget-object v6, v3, LV5/f;->a:LV5/e;

    iget-object v7, p1, LV5/f;->a:LV5/e;

    if-eq v7, v4, :cond_1

    if-ne v6, v5, :cond_1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p1, LV5/e;->a:LV5/e;

    if-ne v7, v5, :cond_2

    if-eq v6, p1, :cond_2

    new-instance p1, LV5/f;

    invoke-direct {p1, v6, v0}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v5, LV5/e;->c:LV5/e;

    if-ne v7, v5, :cond_3

    if-ne v6, v5, :cond_3

    new-instance p1, LV5/f;

    invoke-direct {p1, v5, v0}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-ne v7, v5, :cond_4

    if-ne v6, v4, :cond_4

    new-instance p1, LV5/f;

    invoke-direct {p1, v4, v0}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-ne v7, p1, :cond_5

    if-ne v6, v4, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-ne v7, p1, :cond_6

    if-ne v6, v5, :cond_6

    new-instance v0, LV5/f;

    iget-object v3, v3, LV5/f;->b:LY5/k;

    invoke-direct {v0, p1, v3}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-ne v7, v4, :cond_7

    if-ne v6, p1, :cond_7

    new-instance p1, LV5/f;

    invoke-direct {p1, v5, v0}, LV5/f;-><init>(LV5/e;LY5/k;)V

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string p1, "Unsupported combination of changes %s after %s"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public m(IIII)V
    .locals 2

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-nez p3, :cond_1

    aget p2, v0, p1

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    aput p4, v0, p1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Tree value at index "

    const-string p4, " has already been assigned ("

    invoke-static {p1, p3, p4}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    aget p1, v0, p1

    const-string p4, ")"

    invoke-static {p3, p1, p4}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 v1, -0x2

    aput v1, v0, p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    and-int/lit8 v0, p2, 0x1

    add-int/2addr p1, v0

    ushr-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lq1/g;->m(IIII)V

    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lh3/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lh3/O0;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "_emulatorLiveAds"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lh3/O0;->d:Ljava/util/HashSet;

    const-string v0, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public o(II)Z
    .locals 2

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, LP0/c;

    iget-object v1, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LP0/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, LP0/c;->f:Ljava/lang/Object;

    check-cast v0, LP0/d;

    iget-object v0, v0, LP0/d;->b:Lq1/m;

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, LP0/b;

    invoke-virtual {v0, p1, p2}, LP0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public onCreateFailure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateSuccess(Llivekit/org/webrtc/SessionDescription;)V
    .locals 1

    const-string v0, "sdp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast p1, Lv7/t;

    invoke-virtual {p1, v0}, Lv7/t;->S(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSetSuccess()V
    .locals 2

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Lv7/t;

    invoke-virtual {v1, v0}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(II)Z
    .locals 2

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, LP0/c;

    iget-object v1, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LP0/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, LP0/c;->f:Ljava/lang/Object;

    check-cast v0, LP0/d;

    iget-object v0, v0, LP0/d;->b:Lq1/m;

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, LP0/b;

    invoke-virtual {v0, p1, p2}, LP0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public q()Lg4/a;
    .locals 10

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lg4/a;

    iget-object v1, v0, Lg4/a;->K:[I

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    array-length v6, v1

    if-lez v6, :cond_7

    iput-boolean v4, v0, Lg4/a;->e:Z

    iput-boolean v4, v0, Lg4/a;->d:Z

    iput-boolean v4, v0, Lg4/a;->w:Z

    iput-boolean v4, v0, Lg4/a;->x:Z

    iput-boolean v4, v0, Lg4/a;->v:Z

    iput-boolean v4, v0, Lg4/a;->z:Z

    move v6, v4

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_7

    aget v7, v1, v6

    if-eq v7, v3, :cond_5

    if-eq v7, v2, :cond_4

    const/16 v8, 0xb

    if-eq v7, v8, :cond_6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    const/4 v8, 0x5

    if-eq v7, v8, :cond_2

    const/4 v8, 0x6

    if-eq v7, v8, :cond_1

    const/4 v8, 0x7

    if-eq v7, v8, :cond_0

    const-string v8, "Illegal advertising medium "

    const-string v9, "NearbyConnections"

    invoke-static {v7, v8, v9}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iput-boolean v5, v0, Lg4/a;->w:Z

    goto :goto_1

    :cond_1
    iput-boolean v5, v0, Lg4/a;->x:Z

    goto :goto_1

    :cond_2
    iput-boolean v5, v0, Lg4/a;->v:Z

    goto :goto_1

    :cond_3
    iput-boolean v5, v0, Lg4/a;->e:Z

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, Lg4/a;->z:Z

    goto :goto_1

    :cond_5
    iput-boolean v5, v0, Lg4/a;->d:Z

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lg4/a;->L:[I

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    iput-boolean v4, v0, Lg4/a;->I:Z

    move v1, v4

    :goto_2
    iget-object v6, v0, Lg4/a;->L:[I

    array-length v7, v6

    if-ge v1, v7, :cond_9

    aget v6, v6, v1

    if-ne v6, v2, :cond_8

    iput-boolean v5, v0, Lg4/a;->I:Z

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget v1, v0, Lg4/a;->N:I

    const/4 v2, 0x3

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lg4/a;->t:Z

    if-eq v5, v1, :cond_a

    goto :goto_4

    :cond_a
    move v2, v5

    :goto_4
    iput v2, v0, Lg4/a;->N:I

    goto :goto_6

    :cond_b
    if-eq v1, v2, :cond_c

    move v1, v5

    goto :goto_5

    :cond_c
    move v1, v4

    :goto_5
    iput-boolean v1, v0, Lg4/a;->t:Z

    :goto_6
    iget v1, v0, Lg4/a;->Q:I

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lg4/a;->H:Z

    if-nez v1, :cond_d

    iput v3, v0, Lg4/a;->Q:I

    :cond_d
    return-object v0

    :cond_e
    if-ne v1, v5, :cond_f

    move v4, v5

    :cond_f
    iput-boolean v4, v0, Lg4/a;->H:Z

    return-object v0
.end method

.method public r()Lh1/i;
    .locals 2

    new-instance v0, Lh1/i;

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lh1/i;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, LH/e;->U(Lh1/i;)[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lq1/g;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Le4/w0;->values()[Le4/w0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/h;

    if-nez v4, :cond_0

    sget-object v4, Le4/h;->b:Le4/h;

    :cond_0
    iget-char v4, v4, Le4/h;->a:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(La6/b;)LY5/k;
    .locals 5

    invoke-virtual {p1}, La6/b;->y()I

    move-result v0

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Lq1/e;

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, La6/b;->B()La6/i;

    move-result-object p1

    invoke-virtual {p1}, La6/i;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v0

    invoke-virtual {p1}, La6/i;->x()Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-static {p1}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object p1

    new-instance v1, LY5/k;

    invoke-direct {v1, v0}, LY5/k;-><init>(LY5/h;)V

    iput-object p1, v1, LY5/k;->c:LY5/n;

    const/4 p1, 0x4

    iput p1, v1, LY5/k;->b:I

    new-instance p1, LY5/l;

    invoke-direct {p1}, LY5/l;-><init>()V

    iput-object p1, v1, LY5/k;->e:LY5/l;

    iput v2, v1, LY5/k;->f:I

    return-object v1

    :cond_0
    const-string v0, "Unknown MaybeDocument %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {p1}, La6/b;->x()Lw6/j;

    move-result-object v0

    invoke-virtual {p1}, La6/b;->z()Z

    move-result p1

    invoke-virtual {v0}, Lw6/j;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v1

    invoke-virtual {v0}, Lw6/j;->z()Lcom/google/protobuf/C0;

    move-result-object v3

    invoke-static {v3}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v3

    invoke-virtual {v0}, Lw6/j;->x()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LY5/l;->f(Ljava/util/Map;)LY5/l;

    move-result-object v0

    new-instance v4, LY5/k;

    invoke-direct {v4, v1}, LY5/k;-><init>(LY5/h;)V

    invoke-virtual {v4, v3, v0}, LY5/k;->a(LY5/n;LY5/l;)V

    if-eqz p1, :cond_2

    iput v2, v4, LY5/k;->f:I

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {p1}, La6/b;->A()La6/d;

    move-result-object v0

    invoke-virtual {p1}, La6/b;->z()Z

    move-result p1

    invoke-virtual {v0}, La6/d;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v1

    invoke-virtual {v0}, La6/d;->x()Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v0

    invoke-static {v1, v0}, LY5/k;->g(LY5/h;LY5/n;)LY5/k;

    move-result-object v0

    if-eqz p1, :cond_4

    iput v2, v0, LY5/k;->f:I

    :cond_4
    return-object v0
.end method

.method public v(La6/k;)LZ5/i;
    .locals 11

    invoke-virtual {p1}, La6/k;->z()I

    move-result v0

    invoke-virtual {p1}, La6/k;->A()Lcom/google/protobuf/C0;

    move-result-object v1

    iget-object v2, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lq1/e;

    new-instance v3, Lh5/q;

    invoke-virtual {v1}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/protobuf/C0;->w()I

    move-result v1

    invoke-direct {v3, v4, v5, v1}, Lh5/q;-><init>(JI)V

    invoke-virtual {p1}, La6/k;->y()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-virtual {p1, v6}, La6/k;->x(I)Lw6/o0;

    move-result-object v7

    invoke-virtual {v2, v7}, Lq1/e;->h(Lw6/o0;)LZ5/h;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, La6/k;->C()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v5

    :goto_1
    invoke-virtual {p1}, La6/k;->C()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {p1, v6}, La6/k;->B(I)Lw6/o0;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p1}, La6/k;->C()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-virtual {p1, v8}, La6/k;->B(I)Lw6/o0;

    move-result-object v9

    invoke-virtual {v9}, Lw6/o0;->I()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p1, v6}, La6/k;->B(I)Lw6/o0;

    move-result-object v6

    invoke-virtual {v6}, Lw6/o0;->J()Z

    move-result v6

    const-string v9, "TransformMutation should be preceded by a patch or set mutation"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lw6/o0;->M(Lw6/o0;)Lw6/m0;

    move-result-object v6

    invoke-virtual {p1, v8}, La6/k;->B(I)Lw6/o0;

    move-result-object v7

    invoke-virtual {v7}, Lw6/o0;->C()Lw6/s;

    move-result-object v7

    invoke-virtual {v7}, Lw6/s;->u()Lcom/google/protobuf/M;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw6/r;

    invoke-virtual {v6}, Lcom/google/protobuf/E;->e()V

    iget-object v10, v6, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v10, Lw6/o0;

    invoke-static {v10, v9}, Lw6/o0;->u(Lw6/o0;Lw6/r;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v6

    check-cast v6, Lw6/o0;

    invoke-virtual {v2, v6}, Lq1/e;->h(Lw6/o0;)LZ5/h;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v7}, Lq1/e;->h(Lw6/o0;)LZ5/h;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, LZ5/i;

    invoke-direct {p1, v0, v3, v4, v1}, LZ5/i;-><init>(ILh5/q;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1
.end method

.method public w(La6/g;)LX5/F;
    .locals 20

    invoke-virtual/range {p1 .. p1}, La6/g;->H()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, La6/g;->G()Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, La6/g;->C()Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, La6/g;->F()Lcom/google/protobuf/m;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, La6/g;->D()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, La6/g;->I()La6/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2

    invoke-virtual/range {p1 .. p1}, La6/g;->B()Lw6/d0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/d0;->w()I

    move-result v9

    if-ne v9, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "DocumentsTarget contained other than 1 document %d"

    invoke-static {v5, v10, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw6/d0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->i(Ljava/lang/String;)LY5/m;

    move-result-object v0

    iget-object v5, v0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_1

    sget-object v0, LY5/m;->b:LY5/m;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lq1/e;->u(LY5/m;)LY5/m;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LV5/u;->a(LY5/m;)LV5/u;

    move-result-object v0

    invoke-virtual {v0}, LV5/u;->g()LV5/z;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_10

    :cond_2
    invoke-virtual/range {p1 .. p1}, La6/g;->I()La6/f;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown targetType %d"

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v9

    :cond_3
    invoke-virtual/range {p1 .. p1}, La6/g;->E()Lw6/f0;

    move-result-object v0

    invoke-virtual {v0}, Lw6/f0;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lw6/f0;->x()Lw6/a0;

    move-result-object v0

    invoke-static {v11}, Lq1/e;->i(Ljava/lang/String;)LY5/m;

    move-result-object v11

    iget-object v12, v11, LY5/e;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v1, :cond_4

    sget-object v1, LY5/m;->b:LY5/m;

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lq1/e;->u(LY5/m;)LY5/m;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Lw6/a0;->C()I

    move-result v11

    if-lez v11, :cond_7

    if-ne v11, v5, :cond_5

    move v11, v5

    goto :goto_3

    :cond_5
    move v11, v10

    :goto_3
    const-string v12, "StructuredQuery.from with more than one collection is not supported."

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw6/a0;->B()Lw6/G;

    move-result-object v11

    invoke-virtual {v11}, Lw6/G;->v()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Lw6/G;->w()Ljava/lang/String;

    move-result-object v11

    move-object v12, v1

    move-object v13, v11

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lw6/G;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, LY5/e;->b(Ljava/lang/String;)LY5/e;

    move-result-object v1

    check-cast v1, LY5/m;

    :cond_7
    move-object v12, v1

    move-object v13, v9

    :goto_4
    invoke-virtual {v0}, Lw6/a0;->L()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lw6/a0;->H()Lw6/T;

    move-result-object v1

    invoke-static {v1}, Lq1/e;->f(Lw6/T;)LV5/j;

    move-result-object v1

    instance-of v11, v1, LV5/d;

    if-eqz v11, :cond_a

    move-object v11, v1

    check-cast v11, LV5/d;

    iget-object v14, v11, LV5/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, LV5/j;

    instance-of v9, v9, LV5/d;

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v9, v17

    goto :goto_5

    :cond_9
    move-object/from16 v17, v9

    invoke-virtual {v11}, LV5/d;->e()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object/from16 v17, v9

    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    move-object v14, v1

    goto :goto_8

    :cond_c
    move-object/from16 v17, v9

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lw6/a0;->F()I

    move-result v1

    if-lez v1, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v10, v1, :cond_f

    invoke-virtual {v0, v10}, Lw6/a0;->E(I)Lw6/V;

    move-result-object v11

    invoke-virtual {v11}, Lw6/V;->w()Lw6/P;

    move-result-object v15

    invoke-virtual {v15}, Lw6/P;->v()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v15

    invoke-virtual {v11}, Lw6/V;->v()Lw6/K;

    move-result-object v16

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_e

    move/from16 v16, v5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Lw6/V;->v()Lw6/K;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unrecognized direction %d"

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v17

    :cond_e
    move/from16 v16, v5

    :goto_a
    new-instance v0, LV5/t;

    invoke-direct {v0, v5, v15}, LV5/t;-><init>(ILY5/j;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move/from16 v5, v16

    goto :goto_9

    :cond_f
    move-object/from16 p1, v0

    move/from16 v16, v5

    :goto_b
    move-object v15, v9

    goto :goto_c

    :cond_10
    move-object/from16 p1, v0

    move/from16 v16, v5

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lw6/a0;->J()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lw6/a0;->D()Lcom/google/protobuf/I;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/I;->v()I

    move-result v0

    int-to-long v0, v0

    goto :goto_d

    :cond_11
    const-wide/16 v0, -0x1

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lw6/a0;->K()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, LV5/c;

    invoke-virtual/range {p1 .. p1}, Lw6/a0;->G()Lw6/g;

    move-result-object v9

    invoke-virtual {v9}, Lw6/g;->b()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lw6/a0;->G()Lw6/g;

    move-result-object v10

    invoke-virtual {v10}, Lw6/g;->v()Z

    move-result v10

    invoke-direct {v5, v9, v10}, LV5/c;-><init>(Ljava/util/List;Z)V

    move-object/from16 v18, v5

    goto :goto_e

    :cond_12
    move-object/from16 v18, v17

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lw6/a0;->I()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v9, LV5/c;

    invoke-virtual/range {p1 .. p1}, Lw6/a0;->A()Lw6/g;

    move-result-object v5

    invoke-virtual {v5}, Lw6/g;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lw6/a0;->A()Lw6/g;

    move-result-object v10

    invoke-virtual {v10}, Lw6/g;->v()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-direct {v9, v5, v10}, LV5/c;-><init>(Ljava/util/List;Z)V

    move-object/from16 v19, v9

    goto :goto_f

    :cond_13
    move-object/from16 v19, v17

    :goto_f
    new-instance v11, LV5/z;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LV5/z;-><init>(LY5/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLV5/c;LV5/c;)V

    move-object v1, v11

    :goto_10
    new-instance v0, LX5/F;

    sget-object v5, LX5/n;->a:LX5/n;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, LP0/c;

    iget-object v1, v0, LP0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, LP0/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, v0, LP0/c;->f:Ljava/lang/Object;

    check-cast p1, LP0/d;

    iget-object p1, p1, LP0/d;->b:Lq1/m;

    iget-object p1, p1, Lq1/m;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public y(II)V
    .locals 7

    invoke-virtual {p0, p1}, Lq1/g;->D(I)Ljava/util/Set;

    move-result-object v0

    sget-object v1, LH1/n;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, p2, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, LY6/I;->j0(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iget-object v0, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "shown_"

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LY6/m;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const-string v1, "key"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_4

    move v3, v0

    goto :goto_3

    :cond_4
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_6

    move v3, v0

    goto :goto_5

    :cond_6
    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_7

    move v3, v0

    goto :goto_6

    :cond_7
    const-class v3, [Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_8

    move v3, v0

    goto :goto_7

    :cond_8
    const-class v3, [Ljava/lang/Byte;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_9

    move v3, v0

    goto :goto_8

    :cond_9
    const-class v3, [Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_a

    move v3, v0

    goto :goto_9

    :cond_a
    const-class v3, [Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    if-eqz v3, :cond_b

    move v3, v0

    goto :goto_a

    :cond_b
    const-class v3, [Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_a
    if-eqz v3, :cond_c

    move v3, v0

    goto :goto_b

    :cond_c
    const-class v3, [Ljava/lang/Double;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_d

    move v3, v0

    goto :goto_c

    :cond_d
    const-class v3, [Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_c
    if-eqz v3, :cond_e

    goto/16 :goto_13

    :cond_e
    const-class v3, [Z

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    check-cast p1, [Z

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Boolean;

    :goto_d
    if-ge v4, v2, :cond_f

    aget-boolean v5, p1, v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_d

    :cond_f
    move-object p1, v3

    goto/16 :goto_13

    :cond_10
    const-class v3, [B

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    check-cast p1, [B

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Byte;

    :goto_e
    if-ge v4, v2, :cond_f

    aget-byte v5, p1, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_e

    :cond_11
    const-class v3, [I

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    check-cast p1, [I

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Integer;

    :goto_f
    if-ge v4, v2, :cond_f

    aget v5, p1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_f

    :cond_12
    const-class v3, [J

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    check-cast p1, [J

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Long;

    :goto_10
    if-ge v4, v2, :cond_f

    aget-wide v5, p1, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_10

    :cond_13
    const-class v3, [F

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    check-cast p1, [F

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Float;

    :goto_11
    if-ge v4, v2, :cond_f

    aget v5, p1, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_11

    :cond_14
    const-class v3, [D

    invoke-static {v3}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    check-cast p1, [D

    sget-object v2, Lh1/j;->a:Ljava/lang/String;

    array-length v2, p1

    new-array v3, v2, [Ljava/lang/Double;

    :goto_12
    if-ge v4, v2, :cond_f

    aget-wide v5, p1, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_12

    :goto_13
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " has invalid type "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
