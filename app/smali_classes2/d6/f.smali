.class public Ld6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/e;
.implements LJ5/a;
.implements LN0/c;
.implements LW3/c;
.implements LW3/d;
.implements LY4/d;
.implements Lcom/bumptech/glide/manager/h;
.implements Lcom/bumptech/glide/manager/n;
.implements Le4/u;


# static fields
.field public static b:Ld6/f;

.field public static final synthetic c:Ld6/f;

.field public static final synthetic d:Ld6/f;

.field public static final synthetic e:Ld6/f;

.field public static final synthetic f:Ld6/f;

.field public static final synthetic t:Ld6/f;

.field public static final synthetic u:Ld6/f;

.field public static final synthetic v:Ld6/f;

.field public static final synthetic w:Ld6/f;

.field public static final synthetic x:Ld6/f;

.field public static final synthetic y:Ld6/f;

.field public static final synthetic z:Ld6/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6/f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->c:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->d:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->e:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->f:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->t:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->u:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->v:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->w:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->x:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->y:Ld6/f;

    new-instance v0, Ld6/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    sput-object v0, Ld6/f;->z:Ld6/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ld6/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, LT/t;

    .line 5
    invoke-direct {v0, p1}, LG3/i;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p1, v0, LT/t;->c:Landroid/view/View;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, LG3/i;

    invoke-direct {v0, p1}, LG3/i;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/manager/k;Landroidx/fragment/app/K;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Ld6/f;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final j(FFF)F
    .locals 1

    sget-object v0, Ld2/e;->w:[F

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p0

    return p0
.end method

.method public static l(LV6/c;)LI5/d;
    .locals 10

    new-instance v3, LI5/c;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, LI5/c;-><init>(I)V

    new-instance v4, LI5/b;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, LI5/b;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    add-long v1, v0, v5

    new-instance v0, LI5/d;

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-direct/range {v0 .. v9}, LI5/d;-><init>(JLI5/c;LI5/b;DDI)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, LW3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, LW3/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/bumptech/glide/manager/i;)V
    .locals 0

    invoke-interface {p1}, Lcom/bumptech/glide/manager/i;->l()V

    return-void
.end method

.method public f(LV6/c;Lh8/c;)LI5/d;
    .locals 0

    invoke-static {p1}, Ld6/f;->l(LV6/c;)LI5/d;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/bumptech/glide/manager/i;)V
    .locals 0

    return-void
.end method

.method public h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    array-length v7, p1

    if-ge v4, v7, :cond_5

    aget-object v7, p1, v4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int v10, v4, v9

    add-int v11, v4, v10

    array-length v12, p1

    if-le v11, v12, :cond_0

    goto :goto_2

    :cond_0
    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_2

    add-int v12, v9, v11

    aget-object v12, p1, v12

    add-int v13, v4, v11

    aget-object v13, p1, v13

    invoke-virtual {v12, v13}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v4, v8

    const/16 v9, 0xa

    if-ge v6, v9, :cond_3

    invoke-static {p1, v4, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v8, v8, -0x1

    add-int/2addr v8, v4

    goto :goto_3

    :cond_4
    :goto_2
    aget-object v6, p1, v4

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    move v6, v2

    move v8, v4

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v8, 0x1

    goto :goto_0

    :cond_5
    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v3, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    if-ge v5, v1, :cond_6

    return-object v0

    :cond_6
    return-object p1
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;LW3/c;)LF4/p;
    .locals 4

    new-instance v0, LF4/p;

    invoke-direct {v0}, LF4/p;-><init>()V

    invoke-interface {p3, p1, p2}, LW3/c;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LF4/p;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p3, p1, p2, v3}, LW3/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LF4/p;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2, v2}, LW3/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LF4/p;->b:I

    :goto_0
    iget p2, v0, LF4/p;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    move v2, v3

    goto :goto_1

    :cond_1
    move v3, p2

    :cond_2
    if-lt v3, p1, :cond_3

    const/4 v2, -0x1

    :cond_3
    :goto_1
    iput v2, v0, LF4/p;->c:I

    return-object v0
.end method

.method public m(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p1, p1, LR/d;

    return p1
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld6/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzau()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzao()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zze()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpi;->zzb()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x13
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
