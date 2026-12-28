.class public final Lg1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LC2/c;
.implements LH2/d;
.implements Lcom/google/android/gms/common/api/internal/v;
.implements LQ2/b;
.implements Le/b;
.implements LU/o;
.implements Ln/e0;
.implements Ll3/e;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p1, Lm0/u0;->b:Lm0/u0;

    .line 6
    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object p1

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x800

    .line 8
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/view/View;)Lg1/j;
    .locals 2

    const v0, 0x7f0a0950

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0951

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0952

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, Lg1/j;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lh5/q;)Lw6/l0;
    .locals 6

    iget v0, p0, Lh5/q;->b:I

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/C0;->y()Lcom/google/protobuf/B0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lcom/google/protobuf/C0;

    iget-wide v4, p0, Lh5/q;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/C0;->t(Lcom/google/protobuf/C0;J)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object p0, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p0, Lcom/google/protobuf/C0;

    invoke-static {p0, v0}, Lcom/google/protobuf/C0;->u(Lcom/google/protobuf/C0;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object p0, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p0, Lw6/l0;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/C0;

    invoke-static {p0, v0}, Lw6/l0;->t(Lw6/l0;Lcom/google/protobuf/C0;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/l0;

    return-object p0
.end method

.method public static final u(Landroid/content/res/AssetManager;Ljava/io/File;)I
    .locals 3

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "addAssetPath"

    const-class v2, Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0, p1}, LH/e;->b0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "addAssetPath completed with "

    const-string v0, "SplitCompat"

    invoke-static {p0, p1, v0}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, Lq1/o;

    iget-object v1, v1, Lq1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    :cond_0
    return v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LJ3/f;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LI3/a;

    new-instance v1, LJ3/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, LJ3/d;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LJ3/c;

    check-cast p1, LJ3/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth_blockstore/zza;->obtainAndWriteInterfaceToken()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/auth_blockstore/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/auth_blockstore/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/auth_blockstore/zza;->transactAndReadExceptionReturnVoid(ILandroid/os/Parcel;)V

    return-void
.end method

.method public b(Landroid/util/JsonWriter;)V
    .locals 3

    sget-object v0, Ll3/f;->b:Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2710

    if-ge v1, v2, :cond_0

    const-string v2, "body"

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    const-string v2, "MD5"

    invoke-static {v0, v2}, Ll3/d;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "bodydigest"

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1
    :goto_0
    const-string v0, "bodylength"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public c(I)LH2/c;
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, LH2/b;->a:LH2/b;

    return-object p1

    :cond_0
    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LH2/a;

    if-nez p1, :cond_1

    new-instance p1, LH2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LH2/a;

    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Le/a;

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/K;

    iget-object v1, v0, Landroidx/fragment/app/K;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/F;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No Activities were started for result for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/K;->c:Lq1/j;

    iget-object v3, v1, Landroidx/fragment/app/F;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lq1/j;->i(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Activity result delivered for unknown Fragment "

    invoke-static {p1, v3, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p1, Le/a;->a:I

    iget v1, v1, Landroidx/fragment/app/F;->b:I

    iget-object p1, p1, Le/a;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/u;->D(IILandroid/content/Intent;)V

    return-void
.end method

.method public f(Lq2/w;Lo2/i;)Lq2/w;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lx2/c;

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {p2, v0, p1}, Lx2/c;-><init>(Landroid/content/res/Resources;Lq2/w;)V

    return-object p2
.end method

.method public g(Ljava/util/HashMap;Lcom/bumptech/glide/manager/p;)LY5/l;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lc6/m;->d:Lc6/m;

    invoke-static {p1, v0}, Lc6/n;->b(Ljava/lang/Object;Lc6/m;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lg1/j;->k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object p2

    invoke-virtual {p2}, Lw6/l0;->P()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    new-instance p1, LY5/l;

    invoke-direct {p1, p2}, LY5/l;-><init>(Lw6/l0;)V

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lc6/t;->a:LZ0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was an array"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LP4/d;

    iget-object v0, v0, LP4/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;
    .locals 1

    sget-object v0, Lc6/m;->d:Lc6/m;

    invoke-static {p1, v0}, Lc6/n;->b(Ljava/lang/Object;Lc6/m;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lg1/j;->k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, LQ5/e;

    iget-object v2, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LQ5/d;

    move-object v3, v2

    iget-object v2, v3, LQ5/d;->a:Ljava/util/HashMap;

    move-object v4, v3

    iget-object v3, v4, LQ5/d;->b:Ljava/util/HashMap;

    move-object v5, v4

    iget-object v4, v5, LQ5/d;->c:LQ5/a;

    iget-boolean v5, v5, LQ5/d;->d:Z

    invoke-direct/range {v0 .. v5}, LQ5/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LQ5/a;Z)V

    invoke-virtual {v0, p1}, LQ5/e;->g(Ljava/lang/Object;)LQ5/e;

    invoke-virtual {v0}, LQ5/e;->i()V

    iget-object p1, v0, LQ5/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j()Lm0/t0;
    .locals 1

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/t0;

    return-object v0
.end method

.method public k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;
    .locals 9

    const/4 v0, 0x1

    instance-of v1, p1, Ljava/util/Map;

    iget-object v2, p2, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v2, LY5/j;

    iget-object v3, p2, Lcom/bumptech/glide/manager/p;->c:Ljava/lang/Object;

    check-cast v3, LI/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LY5/e;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v3, LI/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-static {}, Lw6/B;->u()Lw6/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw6/j0;->k(Lw6/B;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_1
    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    move-object v7, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, LY5/e;->b(Ljava/lang/String;)LY5/e;

    move-result-object v7

    check-cast v7, LY5/j;

    :goto_1
    new-instance v8, Lcom/bumptech/glide/manager/p;

    invoke-direct {v8, v3, v7, v5}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    invoke-virtual {v8, v6}, Lcom/bumptech/glide/manager/p;->q(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v8}, Lg1/j;->k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v6, v1}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Non-String Map key (%s) is not allowed"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_6
    instance-of v1, p1, LT5/n;

    if-eqz v1, :cond_f

    check-cast p1, LT5/n;

    invoke-virtual {p2}, Lcom/bumptech/glide/manager/p;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_d

    instance-of v1, p1, LT5/l;

    if-eqz v1, :cond_a

    iget p1, v3, LI/d;->b:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    iget-object p1, v3, LI/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_7
    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    iget-object p1, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_2

    :cond_8
    move v0, v5

    :goto_2
    const-string p1, "FieldValue.delete() at the top level should have already been handled."

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "FieldValue.delete() can only appear at the top level of your update data"

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_9
    const-string p1, "FieldValue.delete() can only be used with update() and set() with SetOptions.merge()"

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_a
    instance-of p2, p1, LT5/m;

    if-eqz p2, :cond_b

    sget-object p1, LZ5/n;->a:LZ5/n;

    iget-object p2, v3, LI/d;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance v0, LZ5/g;

    invoke-direct {v0, v2, p1}, LZ5/g;-><init>(LY5/j;LZ5/p;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_b
    sget-object p2, Lc6/t;->a:LZ0/k;

    if-nez p1, :cond_c

    const-string p1, "null"

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown FieldValue type: %s"

    invoke-static {p2, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_d
    invoke-virtual {p1}, LT5/n;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "() is not currently supported inside arrays"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {p1}, LT5/n;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "() can only be used with set() and update()"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_f
    if-eqz v2, :cond_10

    iget-object v1, v3, LI/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_15

    iget-boolean v1, p2, Lcom/bumptech/glide/manager/p;->b:Z

    if-eqz v1, :cond_12

    iget v1, v3, LI/d;->b:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    goto :goto_4

    :cond_11
    const-string p1, "Nested arrays are not supported"

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_12
    :goto_4
    check-cast p1, Ljava/util/List;

    invoke-static {}, Lw6/b;->z()Lw6/a;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/bumptech/glide/manager/p;

    invoke-direct {v2, v3, v4, v0}, Lcom/bumptech/glide/manager/p;-><init>(LI/d;LY5/j;Z)V

    invoke-virtual {p0, v1, v2}, Lg1/j;->k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/l0;

    invoke-static {v2}, Lw6/l0;->A(Lw6/l0;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/l0;

    :cond_13
    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object v2, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/b;

    invoke-static {v2, v1}, Lw6/b;->t(Lw6/b;Lw6/l0;)V

    goto :goto_5

    :cond_14
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lw6/j0;->g(Lw6/a;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_15
    if-nez p1, :cond_16

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->e()V

    iget-object p2, p1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p2, Lw6/l0;

    invoke-static {p2}, Lw6/l0;->A(Lw6/l0;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_16
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object p1, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/l0;

    invoke-static {p1, v0, v1}, Lw6/l0;->C(Lw6/l0;J)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_17
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object p1, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/l0;

    invoke-static {p1, v0, v1}, Lw6/l0;->C(Lw6/l0;J)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_18
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_19

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lw6/j0;->h(D)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_19
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_1a

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lw6/j0;->h(D)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_1a
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/l0;

    invoke-static {v0, p1}, Lw6/l0;->B(Lw6/l0;Z)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_1b
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lw6/j0;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_1c
    instance-of v1, p1, Ljava/util/Date;

    if-eqz v1, :cond_1d

    new-instance p2, Lh5/q;

    check-cast p1, Ljava/util/Date;

    invoke-direct {p2, p1}, Lh5/q;-><init>(Ljava/util/Date;)V

    invoke-static {p2}, Lg1/j;->l(Lh5/q;)Lw6/l0;

    move-result-object p1

    return-object p1

    :cond_1d
    instance-of v1, p1, Lh5/q;

    if-eqz v1, :cond_1e

    check-cast p1, Lh5/q;

    invoke-static {p1}, Lg1/j;->l(Lh5/q;)Lw6/l0;

    move-result-object p1

    return-object p1

    :cond_1e
    instance-of v1, p1, LT5/s;

    if-eqz v1, :cond_1f

    check-cast p1, LT5/s;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    invoke-static {}, LF6/b;->y()LF6/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, LF6/b;

    iget-wide v2, p1, LT5/s;->a:D

    invoke-static {v1, v2, v3}, LF6/b;->t(LF6/b;D)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, LF6/b;

    iget-wide v2, p1, LT5/s;->b:D

    invoke-static {v1, v2, v3}, LF6/b;->u(LF6/b;D)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object p1, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/l0;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, LF6/b;

    invoke-static {p1, v0}, Lw6/l0;->x(Lw6/l0;LF6/b;)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_1f
    instance-of v1, p1, LT5/a;

    if-eqz v1, :cond_20

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    check-cast p1, LT5/a;

    iget-object p1, p1, LT5/a;->a:Lcom/google/protobuf/m;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/l0;

    invoke-static {v0, p1}, Lw6/l0;->v(Lw6/l0;Lcom/google/protobuf/m;)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_20
    instance-of v1, p1, LT5/g;

    if-eqz v1, :cond_23

    check-cast p1, LT5/g;

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LY5/f;

    iget-object v1, v0, LY5/f;->b:Ljava/lang/String;

    iget-object v2, v0, LY5/f;->a:Ljava/lang/String;

    iget-object v3, p1, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/google/firebase/firestore/FirebaseFirestore;->c:LY5/f;

    invoke-virtual {v3, v0}, LY5/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_6

    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Document reference is for database "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LY5/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LY5/f;->b:Ljava/lang/String;

    const-string v4, " but should be for database "

    invoke-static {p1, v3, v4, v2, v0}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_22
    :goto_6
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p2

    iget-object p1, p1, LT5/g;->a:LY5/h;

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-virtual {p1}, LY5/m;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "projects/"

    const-string v3, "/databases/"

    const-string v4, "/documents/"

    invoke-static {v0, v2, v3, v1, v4}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/l0;

    invoke-static {p1, v0}, Lw6/l0;->w(Ljava/lang/String;Lw6/l0;)V

    invoke-virtual {p2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_23
    instance-of v1, p1, LT5/E;

    if-eqz v1, :cond_25

    check-cast p1, LT5/E;

    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v1

    const-string v2, "__type__"

    sget-object v3, LY5/o;->f:Lw6/l0;

    invoke-virtual {v1, v2, v3}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object p1, p1, LT5/E;->a:[D

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    array-length v3, p1

    if-ge v5, v3, :cond_24

    aget-wide v3, p1, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v5, v0

    goto :goto_7

    :cond_24
    invoke-virtual {p0, v2, p2}, Lg1/j;->k(Ljava/lang/Object;Lcom/bumptech/glide/manager/p;)Lw6/l0;

    move-result-object p1

    const-string p2, "value"

    invoke-virtual {v1, p2, p1}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lc6/t;->a:LZ0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_26
    const-string p1, "Arrays are not supported; use a List instead"

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/manager/p;->e(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public m(Lq1/k;)Li1/j;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/j;

    return-object p1
.end method

.method public n(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/k;

    iget-object v4, v4, Lq1/k;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/k;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public o(I)V
    .locals 2

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 7

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lq1/g;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    new-instance v3, Lq1/g;

    aget-object v4, v0, v2

    const/16 v5, 0x18

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5}, Lq1/g;-><init>(CI)V

    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v5, v4}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v4, v3, Lq1/g;->b:Ljava/lang/Object;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lg1/m;->a:Lg1/b;

    invoke-virtual {v0}, Lg1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    invoke-static {v0, p2}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x0

    move-object v3, p2

    goto :goto_2

    :cond_1
    new-instance v0, Lf1/c;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lf1/c;-><init>([B)V

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lf1/c;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lf1/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lf1/c;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lf1/c;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_4

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, LB0/b;

    const/4 v0, 0x3

    invoke-direct {p5, p2, v0}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lg1/h;

    iget-object p2, p0, Lg1/j;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lf1/d;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lf1/d;->onPostMessage(Landroid/webkit/WebView;Lf1/c;Landroid/net/Uri;ZLf1/a;)V

    :cond_4
    return-void
.end method

.method public p(Lq1/k;)Li1/j;
    .locals 2

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Li1/j;

    invoke-direct {v1, p1}, Li1/j;-><init>(Lq1/k;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Li1/j;

    return-object v1
.end method

.method public q(Lm0/t0;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm0/t0;

    instance-of v3, v2, Lm0/k0;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lm0/u0;->b:Lm0/u0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lm0/c;

    if-eqz v3, :cond_3

    iget v3, v2, Lm0/t0;->a:I

    iget v4, p1, Lm0/t0;->a:I

    if-le v4, v3, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lm0/X;

    if-eqz v3, :cond_7

    :cond_4
    :goto_2
    sget-object v3, Lz7/c;->b:LA7/v;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v0, v1, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public r(LL6/b0;[B)V
    .locals 3

    const-string v0, "/"

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->j:LA5/y;

    iget-object v0, v0, LA5/y;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, LO6/j;

    const/4 v2, 0x1

    iput-boolean v2, v1, LO6/j;->q:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Le5/e;->c:Le5/c;

    invoke-virtual {v0, p2}, Le5/e;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p2, LO6/j;

    iget-object p2, p2, LO6/j;->n:LO6/i;

    iget-object p2, p2, LO6/i;->w:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, LO6/j;

    iget-object v1, v1, LO6/j;->n:LO6/i;

    invoke-static {v1, p1, v0}, LO6/i;->j(LO6/i;LL6/b0;Ljava/lang/String;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public declared-synchronized s(Landroid/content/Context;Ljava/util/HashSet;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {p1, v0}, Lg1/j;->u(Landroid/content/res/AssetManager;Ljava/io/File;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/l0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    const-string p2, "auto"

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v0, Le4/l0;->e:Le4/b0;

    invoke-static {p2}, Le4/l0;->i(LF/s;)V

    iget-object v1, p2, Le4/b0;->K:LC5/q;

    invoke-virtual {v1, p1}, LC5/q;->w(Ljava/lang/String;)V

    iget-object p1, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p2, Le4/b0;->L:Le4/a0;

    invoke-virtual {p1, v0, v1}, Le4/a0;->b(J)V

    :cond_3
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    check-cast p1, LI5/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, Lq1/m;

    iget-object v1, p1, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, LA5/q;

    invoke-static {v1}, LA5/q;->a(LA5/q;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p1, Lq1/m;->c:Ljava/lang/Object;

    check-cast p1, LA5/q;

    iget-object v1, p1, LA5/q;->m:LA5/G;

    iget-object v2, p1, LA5/q;->e:LB5/f;

    iget-object v2, v2, LB5/f;->a:LB5/c;

    invoke-virtual {v1, v0, v2}, LA5/G;->z(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p1, LA5/q;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public v()Z
    .locals 5

    invoke-virtual {p0}, Lg1/j;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    iget-object v3, v3, Le4/b0;->L:Le4/a0;

    invoke-virtual {v3}, Le4/a0;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Le4/C;->j0:Le4/B;

    iget-object v0, v0, Le4/l0;->d:Le4/g;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Le4/g;->y(Ljava/lang/String;Le4/B;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public w()Z
    .locals 4

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    iget-object v0, v0, Le4/b0;->L:Le4/a0;

    invoke-virtual {v0}, Le4/a0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
