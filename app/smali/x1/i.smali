.class public final Lx1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/i;->a:I

    iput-object p2, p0, Lx1/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lx1/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lx1/i;->d:Ljava/util/List;

    iput-object p5, p0, Lx1/i;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lh8/c;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v2, "versionCode"

    iget v3, v0, Lx1/i;->a:I

    invoke-virtual {v1, v3, v2}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v2, v0, Lx1/i;->b:Ljava/lang/String;

    const-string v3, "versionName"

    invoke-virtual {v1, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lh8/c;->b:Le4/y;

    iget-object v3, v0, Lx1/i;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v4, "title"

    invoke-virtual {v1, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh8/a;

    invoke-direct {v3}, Lh8/a;-><init>()V

    iget-object v5, v0, Lx1/i;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "detail"

    const-string v8, "text"

    const-string v9, ""

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx1/f;

    new-instance v10, Lh8/c;

    invoke-direct {v10}, Lh8/c;-><init>()V

    iget-object v11, v6, Lx1/f;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lx1/f;->b:Lx1/g;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "toLowerCase(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "tag"

    invoke-virtual {v10, v8, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lx1/f;->c:Ljava/lang/String;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    invoke-virtual {v10, v9, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v5, "items"

    invoke-virtual {v1, v3, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v0, Lx1/i;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1/h;

    new-instance v12, Lh8/c;

    invoke-direct {v12}, Lh8/c;-><init>()V

    iget-object v13, v10, Lx1/h;->a:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v2

    :cond_3
    invoke-virtual {v12, v13, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lh8/a;

    invoke-direct {v13}, Lh8/a;-><init>()V

    iget-object v14, v10, Lx1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_6

    check-cast v16, Ljava/lang/String;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    move-object/from16 v18, v2

    if-nez v16, :cond_4

    move-object v2, v9

    goto :goto_4

    :cond_4
    move-object/from16 v2, v16

    :goto_4
    invoke-virtual {v0, v2, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lx1/h;->c:Ljava/util/ArrayList;

    invoke-static {v15, v2}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    invoke-virtual {v0, v2, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lh8/a;->m(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v15, v17

    move-object/from16 v2, v18

    goto :goto_3

    :cond_6
    invoke-static {}, LY6/n;->h0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move-object/from16 v18, v2

    invoke-virtual {v12, v13, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    goto :goto_2

    :cond_8
    const-string v0, "translations"

    invoke-virtual {v1, v3, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx1/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx1/i;

    iget v1, p1, Lx1/i;->a:I

    iget v3, p0, Lx1/i;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx1/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lx1/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx1/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lx1/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx1/i;->d:Ljava/util/List;

    iget-object v3, p1, Lx1/i;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx1/i;->e:Ljava/util/Map;

    iget-object p1, p1, Lx1/i;->e:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lx1/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx1/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lx1/i;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx1/i;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, LA5/m;->f(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lx1/i;->e:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Changelog(versionCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx1/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/i;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/i;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
