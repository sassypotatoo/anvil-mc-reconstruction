.class public final Lcom/minehost/app/ui/files/FilePreviewFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/minehost/app/ui/files/FilePreviewFragment$a;
    }
.end annotation


# static fields
.field public static final D0:Ljava/util/Set;

.field public static final E0:Ljava/util/Set;

.field public static final F0:Ljava/util/Set;

.field public static final G0:Lt7/i;

.field public static final H0:Lt7/i;

.field public static final I0:Lt7/i;


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:LD0/v;

.field public k0:LD1/e;

.field public l0:Ljava/io/File;

.field public m0:Z

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public final p0:LD1/p;

.field public q0:Lcom/minehost/app/ui/files/b;

.field public r0:Lv7/u0;

.field public s0:Ljava/lang/Object;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v0, "png"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    const-string v3, "webp"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    const-string v13, "mcfunction"

    const-string v14, "lang"

    const-string v1, "json"

    const-string v2, "txt"

    const-string v3, "log"

    const-string v4, "properties"

    const-string v5, "toml"

    const-string v6, "yml"

    const-string v7, "yaml"

    const-string v8, "cfg"

    const-string v9, "conf"

    const-string v10, "ini"

    const-string v11, "json5"

    const-string v12, "mcmeta"

    const-string v15, "md"

    const-string v16, "csv"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->E0:Ljava/util/Set;

    const-string v0, "log"

    invoke-static {v0}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->F0:Ljava/util/Set;

    new-instance v0, Lt7/i;

    const-string v1, "(\"(?:[^\"\\\\]|\\\\.)*\")|(-?\\d+(?:\\.\\d+)?(?:[eE][+-]?\\d+)?)|(\\btrue\\b|\\bfalse\\b|\\bnull\\b)|([{}\\[\\]:,])"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->G0:Lt7/i;

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->b:Lt7/j;

    const-string v2, "^(true|false|yes|no|null|~)$"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->H0:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^-?\\d+(\\.\\d+)?([eE][+-]?\\d+)?$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->I0:Lt7/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0:Ljava/lang/String;

    new-instance v0, LD0/t;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LD0/t;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX6/f;->b:LX6/f;

    new-instance v2, LD0/t;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bumptech/glide/c;->L(LX6/f;Ll7/a;)LX6/e;

    move-result-object v0

    const-class v1, Lcom/minehost/app/ui/files/FilePreviewFragment$a;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    new-instance v2, LU1/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LU1/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LU1/c0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LU1/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LD0/m;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v0}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LD1/p;

    invoke-direct {v0, v1, v2, v4, v3}, LD1/p;-><init>(Lkotlin/jvm/internal/e;LU1/c0;Ll7/a;LU1/c0;)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0:LD1/p;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    new-instance v0, LD0/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->C0:LD0/v;

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "{"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "["

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lh8/a;

    invoke-direct {v0, p0}, Lh8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh8/a;->n(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final d0(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/a;->y(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "\n\n"

    const/16 v1, 0xa

    const/high16 v2, 0x80000

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x80000

    cmp-long p0, v3, v5

    if-gtz p0, :cond_0

    invoke-static {p1}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {p0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array p1, v2, [B

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    new-instance p0, Ljava/lang/String;

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, v1, p0}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/high16 p1, 0x10000

    :try_start_2
    new-array p1, p1, [B

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-virtual {p0, p1, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_2

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    array-length v6, v5

    sub-int/2addr v6, v2

    invoke-virtual {p0, v5, v6, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x1

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    if-nez v5, :cond_4

    array-length p1, p0

    if-gt p1, v2, :cond_4

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    array-length v3, p0

    sub-int/2addr v3, v2

    if-gez v3, :cond_5

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    array-length v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v3, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p1, v1, p1}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v3, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static g0(Landroid/text/Spannable;)V
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getSpans(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h0(Landroid/text/SpannableString;III)V
    .locals 1

    if-ltz p1, :cond_1

    if-le p2, p1, :cond_1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p3, 0x21

    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static k0(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x22

    if-eq v4, v5, :cond_3

    const/16 v5, 0x23

    if-eq v4, v5, :cond_1

    const/16 v5, 0x27

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_4

    xor-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-eqz v1, :cond_2

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_4

    :cond_2
    return v1

    :cond_3
    if-nez v2, :cond_4

    xor-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static l0(Ljava/lang/String;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x22

    if-eq v4, v5, :cond_3

    const/16 v5, 0x27

    if-eq v4, v5, :cond_2

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x9

    if-eq v5, v6, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_4

    :cond_1
    return v1

    :cond_2
    if-nez v3, :cond_4

    xor-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    xor-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 2

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "yaml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v1, "toml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->q0(Landroid/text/SpannableString;Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v1, "lang"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v1, "json"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0(Landroid/text/SpannableString;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v1, "conf"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :sswitch_5
    const-string v1, "yml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->r0(Landroid/text/SpannableString;Ljava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v1, "ini"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v1, "cfg"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v1, "properties"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0(Landroid/text/SpannableString;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x373272cd -> :sswitch_8
        0x18064 -> :sswitch_7
        0x197e4 -> :sswitch_6
        0x1d3d8 -> :sswitch_5
        0x2eaf24 -> :sswitch_4
        0x31ece8 -> :sswitch_3
        0x3291ee -> :sswitch_2
        0x36695a -> :sswitch_1
        0x387aa7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final B0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LD1/e;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->p:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->o:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/e;->p:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/e;->o:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object v1, v1, LD1/e;->p:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    move v2, v3

    :cond_5
    iget-object v0, v1, LD1/e;->o:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0065

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00dc

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01b2

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0255

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0256

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ScrollView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a036d

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a036e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ScrollView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0654

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0655

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0656

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0657

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0739

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    if-eqz v15, :cond_0

    const v1, 0x7f0a074b

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a074f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/EditText;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0751

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0752

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageButton;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0753

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageButton;

    if-eqz v20, :cond_0

    const v1, 0x7f0a07d3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/ImageButton;

    if-eqz v21, :cond_0

    const v1, 0x7f0a08ef

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    const v1, 0x7f0a08f4

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ScrollView;

    if-eqz v23, :cond_0

    new-instance v3, LD1/e;

    invoke-direct/range {v3 .. v23}, LD1/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/ScrollView;Landroid/widget/ImageView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->q0:Lcom/minehost/app/ui/files/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->q0:Lcom/minehost/app/ui/files/b;

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->r0:Lv7/u0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 p2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f040150

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    const p1, 0x7f040154

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    const p1, 0x7f040152

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0:I

    const p1, 0x7f040151

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0:I

    const p1, 0x7f04014f

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    const p1, 0x7f040153

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->z0:I

    const p1, 0x7f0400fe

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result p1

    const v2, 0xffffff

    and-int/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v2, p1

    iput v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->A0:I

    const/high16 v2, -0x70000000

    or-int/2addr p1, v2

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0:I

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LB1/y;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LB1/y;-><init>(I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object p1, p1, LD1/e;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, LT/D;->l(Landroid/view/View;LT/n;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LU1/T;

    invoke-direct {v2, p0, v1}, LU1/T;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V

    iget-object p1, p1, LD1/e;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    iget-object v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->C0:LD0/v;

    invoke-virtual {p1, v2, v3}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LU1/T;

    invoke-direct {v2, p0, v0}, LU1/T;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V

    iget-object p1, p1, LD1/e;->k:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LU1/T;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LU1/T;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V

    iget-object p1, p1, LD1/e;->q:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LU1/Z;

    invoke-direct {v2, p0, v1}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, LK1/b;

    invoke-direct {v2, p0, v0}, LK1/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LU1/T;

    invoke-direct {v0, p0, p2}, LU1/T;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V

    iget-object p1, p1, LD1/e;->p:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v0, LU1/T;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LU1/T;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;I)V

    iget-object p1, p1, LD1/e;->o:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0()V

    iget-object p1, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v0, "filePath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/a;->y(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "toLowerCase(...)"

    if-eqz p1, :cond_2

    const-string p1, "log"

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0:Ljava/io/File;

    sget-object v3, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v0}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->z0()V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v1, LU1/V;

    invoke-direct {v1, p0, v0, v4}, LU1/V;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Lc7/f;)V

    invoke-static {p1, v4, v4, v1, p2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_3
    sget-object v2, Lcom/minehost/app/ui/files/FilePreviewFragment;->E0:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->z0()V

    iget-object v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/e;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v2, LU1/X;

    invoke-direct {v2, p0, p1, v0, v4}, LU1/X;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V

    invoke-static {v1, v4, v4, v2, p2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_4
    const-string p1, "Preview not available for this file type"

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string p1, "File not found"

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p1, "File path missing"

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0(Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getSpans(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v0, v5

    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/minehost/app/ui/files/FilePreviewFragment;->A0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p2, v1, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/16 v6, 0x21

    invoke-interface {p1, v4, v5, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f0(Landroid/text/Spannable;I)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v4, v2, p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v4, v5, :cond_1

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    if-ne v1, v5, :cond_0

    iget v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0:I

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->A0:I

    :goto_1
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v5, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-interface {p1, v5, v2, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->h0()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    return-void
.end method

.method public final i0(Landroid/text/SpannableString;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->H0:Lt7/i;

    invoke-virtual {v0, p2}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0:I

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->I0:Lt7/i;

    invoke-virtual {v0, p2}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0:I

    goto :goto_2

    :cond_1
    const-string v0, "\""

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\'"

    invoke-static {p2, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "|"

    invoke-static {p2, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ">"

    invoke-static {p2, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    goto :goto_2

    :cond_4
    :goto_0
    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    goto :goto_2

    :cond_5
    :goto_1
    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p3, p2, v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    return-void
.end method

.method public final j0()Landroid/text/Spannable;
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/text/Spannable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m0(I)V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->j0()Landroid/text/Spannable;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->g0(Landroid/text/Spannable;)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->f0(Landroid/text/Spannable;I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0()V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0(I)V

    return-void
.end method

.method public final n0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final o0(Landroid/text/SpannableString;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->G0:Lt7/i;

    invoke-static {p2, v0}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v0

    new-instance v1, Ls7/i;

    invoke-direct {v1, v0}, Ls7/i;-><init>(Ls7/h;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ls7/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f;

    iget-object v2, v0, Lt7/f;->c:Lt7/e;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lt7/e;->h(I)Lt7/d;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lt7/f;->b()Lq7/f;

    move-result-object v2

    iget v2, v2, Lq7/d;->b:I

    add-int/2addr v2, v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    const/4 v4, 0x0

    const-string v5, ":"

    invoke-static {v2, v5, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lt7/e;->h(I)Lt7/d;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0:I

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lt7/e;->h(I)Lt7/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0:I

    :goto_2
    invoke-virtual {v0}, Lt7/f;->b()Lq7/f;

    move-result-object v4

    iget v4, v4, Lq7/d;->a:I

    invoke-virtual {v0}, Lt7/f;->b()Lq7/f;

    move-result-object v0

    iget v0, v0, Lq7/d;->b:I

    add-int/2addr v0, v3

    invoke-static {p1, v4, v0, v2}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final p0(Landroid/text/SpannableString;Ljava/lang/String;)V
    .locals 7

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p2, v0, v1}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    invoke-static {v3, v4, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "!"

    invoke-static {v3, v4, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_3

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :cond_3
    :goto_2
    if-lez v4, :cond_5

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    invoke-static {p1, v1, v3, v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    invoke-static {p1, v4, v3, v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    invoke-static {p1, v1, v3, v4}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final q0(Landroid/text/SpannableString;Ljava/lang/String;)V
    .locals 10

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p2, v0, v1}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "#"

    invoke-static {v4, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    invoke-static {p1, v2, v4, v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto/16 :goto_5

    :cond_0
    const-string v5, "["

    invoke-static {v4, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->z0:I

    invoke-static {p1, v2, v4, v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto/16 :goto_5

    :cond_1
    const/16 v4, 0x3d

    invoke-static {v3, v4, v0, v1}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v2

    iget v8, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    invoke-static {p1, v2, v6, v8}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v6, v9

    add-int/2addr v6, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v8}, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v8, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v8

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    const-string v9, "true"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "false"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/minehost/app/ui/files/FilePreviewFragment;->I0:Lt7/i;

    invoke-virtual {v9, v7}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0:I

    goto :goto_4

    :cond_5
    const-string v9, "\""

    invoke-static {v7, v9, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "\'"

    invoke-static {v7, v9, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "{"

    invoke-static {v7, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    goto :goto_4

    :cond_8
    :goto_2
    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0:I

    goto :goto_4

    :cond_9
    :goto_3
    iget v5, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0:I

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {p1, v6, v7, v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    :cond_a
    if-ltz v4, :cond_b

    add-int/2addr v6, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    add-int/2addr v5, v6

    iget v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    invoke-static {p1, v6, v5, v4}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    :cond_b
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final r0(Landroid/text/SpannableString;Ljava/lang/String;)V
    .locals 9

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p2, v0, v1}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    const-string v5, "#"

    invoke-static {v3, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    invoke-static {p1, v1, v3, v4}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v2}, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0(Ljava/lang/String;)I

    move-result v5

    const-string v6, "substring(...)"

    if-le v5, v4, :cond_4

    add-int/2addr v4, v1

    add-int v3, v1, v5

    iget v7, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    invoke-static {p1, v4, v3, v7}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v4, v7

    add-int/2addr v4, v3

    invoke-static {v5}, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {p0, p1, v6, v4}, Lcom/minehost/app/ui/files/FilePreviewFragment;->i0(Landroid/text/SpannableString;Ljava/lang/String;I)V

    :cond_3
    if-ltz v3, :cond_6

    add-int/2addr v4, v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/2addr v5, v4

    iget v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->y0:I

    invoke-static {p1, v4, v5, v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    goto :goto_2

    :cond_4
    const-string v5, "- "

    invoke-static {v3, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v4, v1

    add-int/2addr v4, v5

    invoke-static {v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_5

    add-int v7, v4, v5

    iget v8, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0:I

    invoke-static {p1, v4, v7, v8}, Lcom/minehost/app/ui/files/FilePreviewFragment;->h0(Landroid/text/SpannableString;III)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v3, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {p0, p1, v4, v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->i0(Landroid/text/SpannableString;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {p0, p1, v3, v4}, Lcom/minehost/app/ui/files/FilePreviewFragment;->i0(Landroid/text/SpannableString;Ljava/lang/String;I)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final s0()Z
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t0()V
    .locals 5

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->q()Z

    return-void

    :cond_0
    new-instance v0, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150240

    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d003b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0192

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0801c0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0a0195

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f14052d

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0193

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f14052c

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0189

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f14052b

    invoke-virtual {p0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LK1/c;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0, p0}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a018a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f14052f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LP1/J;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LP1/K;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final u0()V
    .locals 9

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->j0()Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->g0(Landroid/text/Spannable;)V

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->m:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    iput v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v1, v5, v6}, Lt7/l;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    :goto_0
    if-ltz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v2, v1, v8, v6}, Lt7/l;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    iput v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->f0(Landroid/text/Spannable;I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->B0()V

    iget v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->t0:I

    if-ltz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->w0(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final v0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final w0(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->r:Landroid/widget/TextView;

    :goto_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->d:Landroid/widget/ScrollView;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->s:Landroid/widget/ScrollView;

    :goto_1
    new-instance v2, LN0/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v1, v3}, LN0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f140534

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LD1/e;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f0400ff

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result v1

    iget-object v0, v0, LD1/e;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->z0()V

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->k:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    iget-object v0, v0, LD1/e;->k:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v0, LD1/e;->q:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->C0:LD0/v;

    invoke-virtual {v0, p1}, Landroidx/activity/w;->b(Z)V

    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->j:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z0()V
    .locals 10

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->l0:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const v1, 0x7f1405c4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/minehost/app/ui/files/FilePreviewFragment;->F0:Ljava/util/Set;

    iget-object v4, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v0, 0x7f140530

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    const/high16 v9, 0x40000

    invoke-static/range {v3 .. v9}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LD1/e;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v1, 0x7f04013f

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->v0(I)I

    move-result v1

    iget-object v0, v0, LD1/e;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
