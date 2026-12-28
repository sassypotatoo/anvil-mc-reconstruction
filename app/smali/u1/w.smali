.class public abstract Lu1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;

.field public static final d:Ljava/util/Set;

.field public static final e:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lt7/i;

    const-string v1, "^\\S+\\s+(\\d+)/(\\d+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/w;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\\bfile=\"((?:[^\"\\\\]|\\\\.)*)\""

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/w;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\\bname=\"((?:[^\"\\\\]|\\\\.)*)\""

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/w;->c:Lt7/i;

    const-string v7, "spigot"

    const-string v8, "bukkit"

    const-string v2, "fabric"

    const-string v3, "forge"

    const-string v4, "neoforge"

    const-string v5, "quilt"

    const-string v6, "paper"

    const-string v9, "velocity"

    const-string v10, "mc"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu1/w;->d:Ljava/util/Set;

    new-instance v0, Lt7/i;

    const-string v1, "[-_+ ](?:v?\\d|mc\\d|b\\d)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu1/w;->e:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x6

    const-string v1, "file"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2f

    invoke-static {p0, v1, p0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5c

    invoke-static {v2, v3, v2}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lt7/j;->b:Lt7/j;

    const/16 v3, 0x42

    const-string v4, "\\.(jar|zip|mrpack|disabled)$"

    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "replaceAll(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lu1/w;->e:Lt7/i;

    invoke-static {v3, v2}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lt7/f;->b()Lq7/f;

    move-result-object v4

    iget v4, v4, Lq7/d;->a:I

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lt7/f;->b()Lq7/f;

    move-result-object v3

    iget v3, v3, Lq7/d;->a:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x3

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v2, v3, v0}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    invoke-static {v6}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lu1/w;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LY6/n;->b0(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v1, p0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v10, Ll2/j0;

    invoke-direct {v10, v0}, Ll2/j0;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, " "

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 2
        0x2ds
        0x5fs
        0x20s
    .end array-data
.end method
