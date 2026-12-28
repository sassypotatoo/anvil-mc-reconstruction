.class public final Lx1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lx1/u;

.field public final i:Ljava/lang/Integer;

.field public final j:D

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;IIZLx1/u;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx1/w;->a:Z

    iput-object p2, p0, Lx1/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lx1/w;->c:Ljava/lang/Long;

    iput-object p4, p0, Lx1/w;->d:Ljava/lang/Long;

    iput p5, p0, Lx1/w;->e:I

    iput p6, p0, Lx1/w;->f:I

    iput-boolean p7, p0, Lx1/w;->g:Z

    iput-object p8, p0, Lx1/w;->h:Lx1/u;

    iput-object p9, p0, Lx1/w;->i:Ljava/lang/Integer;

    iput-wide p10, p0, Lx1/w;->j:D

    iput-object p12, p0, Lx1/w;->k:Ljava/lang/String;

    iput-object p13, p0, Lx1/w;->l:Ljava/lang/String;

    iput-object p14, p0, Lx1/w;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lh8/c;
    .locals 10

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "enabled"

    iget-boolean v2, p0, Lx1/w;->a:Z

    invoke-virtual {v0, v1, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v1, p0, Lx1/w;->b:Ljava/lang/String;

    const-string v2, "campaignId"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh8/c;->b:Le4/y;

    iget-object v2, p0, Lx1/w;->c:Ljava/lang/Long;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v3, "startsAt"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lx1/w;->d:Ljava/lang/Long;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v3, "endsAt"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "minDaysSinceFirstUse"

    iget v3, p0, Lx1/w;->e:I

    invoke-virtual {v0, v3, v2}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v2, "minActiveDays"

    iget v3, p0, Lx1/w;->f:I

    invoke-virtual {v0, v3, v2}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v2, "requireServerStarted"

    iget-boolean v3, p0, Lx1/w;->g:Z

    invoke-virtual {v0, v2, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v2, p0, Lx1/w;->h:Lx1/u;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audience"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lx1/w;->i:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v3, "minVersionCode"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sampleRate"

    iget-wide v3, p0, Lx1/w;->j:D

    invoke-virtual {v0, v2, v3, v4}, Lh8/c;->z(Ljava/lang/String;D)V

    iget-object v2, p0, Lx1/w;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v3, "title"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lx1/w;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v4, "message"

    invoke-virtual {v0, v2, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    iget-object v5, p0, Lx1/w;->m:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx1/v;

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    iget-object v9, v6, Lx1/v;->a:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v8, v9, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lx1/v;->b:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    invoke-virtual {v8, v6, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v1, "translations"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx1/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx1/w;

    iget-boolean v1, p1, Lx1/w;->a:Z

    iget-boolean v3, p0, Lx1/w;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx1/w;->b:Ljava/lang/String;

    iget-object v3, p1, Lx1/w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx1/w;->c:Ljava/lang/Long;

    iget-object v3, p1, Lx1/w;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx1/w;->d:Ljava/lang/Long;

    iget-object v3, p1, Lx1/w;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lx1/w;->e:I

    iget v3, p1, Lx1/w;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lx1/w;->f:I

    iget v3, p1, Lx1/w;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lx1/w;->g:Z

    iget-boolean v3, p1, Lx1/w;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lx1/w;->h:Lx1/u;

    iget-object v3, p1, Lx1/w;->h:Lx1/u;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lx1/w;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lx1/w;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lx1/w;->j:D

    iget-wide v5, p1, Lx1/w;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lx1/w;->k:Ljava/lang/String;

    iget-object v3, p1, Lx1/w;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lx1/w;->l:Ljava/lang/String;

    iget-object v3, p1, Lx1/w;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lx1/w;->m:Ljava/util/Map;

    iget-object p1, p1, Lx1/w;->m:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lx1/w;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx1/w;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lx1/w;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx1/w;->d:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lx1/w;->e:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v3, p0, Lx1/w;->f:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lx1/w;->g:Z

    invoke-static {v0, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lx1/w;->h:Lx1/u;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lx1/w;->i:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lx1/w;->j:D

    invoke-static {v4, v5}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx1/w;->k:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx1/w;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lx1/w;->m:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackPromptConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lx1/w;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", campaignId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startsAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endsAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minDaysSinceFirstUse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx1/w;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minActiveDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx1/w;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requireServerStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx1/w;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->h:Lx1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx1/w;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", translations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1/w;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
