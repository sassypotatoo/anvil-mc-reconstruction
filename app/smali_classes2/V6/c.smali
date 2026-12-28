.class public final LV6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/a;
.implements LK2/c;
.implements LT/r;
.implements LW3/d;
.implements LX2/a;
.implements LY4/c;
.implements Lcom/bumptech/glide/manager/n;
.implements Le4/u;


# static fields
.field public static final synthetic b:LV6/c;

.field public static final synthetic c:LV6/c;

.field public static final synthetic d:LV6/c;

.field public static final synthetic e:LV6/c;

.field public static final synthetic f:LV6/c;

.field public static final synthetic t:LV6/c;

.field public static final synthetic u:LV6/c;

.field public static final synthetic v:LV6/c;

.field public static final synthetic w:LV6/c;

.field public static final synthetic x:LV6/c;

.field public static final synthetic y:LV6/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LV6/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->b:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->c:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->d:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->e:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->f:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->t:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->u:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->v:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->w:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->x:LV6/c;

    new-instance v0, LV6/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LV6/c;-><init>(I)V

    sput-object v0, LV6/c;->y:LV6/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(I)LO6/s;
    .locals 2

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x100000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, LO6/s;

    new-instance v1, LO7/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0}, LO6/s;-><init>(LO7/h;I)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;I)LV6/c;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v3, v2}, Lw6/u;->f(Ljava/lang/String;Z)V

    sget-object v2, Lp4/a;->t:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v3, LN4/a;

    int-to-float v1, v1

    invoke-direct {v3, v1}, LN4/a;-><init>(F)V

    invoke-static {p0, v0, v2, v3}, LN4/j;->a(Landroid/content/Context;IILN4/a;)LK1/i;

    move-result-object p0

    invoke-virtual {p0}, LK1/i;->c()LN4/j;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, LV6/c;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, LV6/c;-><init>(I)V

    iget p1, v5, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Lw6/u;->h(I)V

    iget p1, v5, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Lw6/u;->h(I)V

    iget p1, v5, Landroid/graphics/Rect;->right:I

    invoke-static {p1}, Lw6/u;->h(I)V

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Lw6/u;->h(I)V

    return-object p0
.end method

.method public static i(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;)LD0/j;
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "randomUUID().toString()"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LD0/j;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LD0/j;-><init>(Landroid/content/Context;LD0/E;Landroid/os/Bundle;Landroidx/lifecycle/o;LD0/x;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public a(ZIII)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public c(IIII)V
    .locals 0

    return-void
.end method

.method public f()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, LV6/c;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, LV6/c;-><init>(I)V

    new-instance v6, Lw5/b;

    const/16 v0, 0xc

    invoke-direct {v6, v0}, Lw5/b;-><init>(I)V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lw6/u;->u0(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLV6/c;Ljava/lang/String;LY4/d;)Z

    move-result p1

    return p1
.end method

.method public h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/16 v2, 0x200

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    sub-int/2addr v1, v2

    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;LW3/c;)LF4/p;
    .locals 2

    new-instance v0, LF4/p;

    invoke-direct {v0}, LF4/p;-><init>()V

    invoke-interface {p3, p1, p2}, LW3/c;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LF4/p;->a:I

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, LW3/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LF4/p;->b:I

    iget p2, v0, LF4/p;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    if-lt p2, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    :goto_0
    iput v1, v0, LF4/p;->c:I

    return-object v0
.end method

.method public l(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 2

    new-instance v0, Ld6/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    invoke-static {p1, p2, v0}, LD5/u0;->q0(Ljava/lang/ClassLoader;Ljava/util/HashSet;Ld6/f;)V

    return-void
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LV6/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzah()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzO()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzr()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzal()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqy;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqa;->zza()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpi;->zza()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    nop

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
