.class public final La2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La2/G0;

.field public final b:La2/e;

.field public final c:La2/F0;

.field public final d:La2/C0;

.field public final e:La2/b;

.field public final f:La2/f;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(La2/G0;I)V
    .locals 8

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, La2/g;-><init>(La2/G0;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(La2/G0;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La2/g;->a:La2/G0;

    .line 4
    iput-object p2, p0, La2/g;->b:La2/e;

    .line 5
    iput-object p3, p0, La2/g;->c:La2/F0;

    .line 6
    iput-object p4, p0, La2/g;->d:La2/C0;

    .line 7
    iput-object p5, p0, La2/g;->e:La2/b;

    .line 8
    iput-object p6, p0, La2/g;->f:La2/f;

    .line 9
    iput-object p7, p0, La2/g;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, La2/g;->a:La2/G0;

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, La2/g;->b:La2/e;

    :cond_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, La2/g;->c:La2/F0;

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, La2/g;->d:La2/C0;

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_3

    iget-object p4, p0, La2/g;->e:La2/b;

    :cond_3
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_4

    iget-object p5, p0, La2/g;->f:La2/f;

    :cond_4
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    iget-object p6, p0, La2/g;->g:Ljava/lang/Boolean;

    :cond_5
    move-object p7, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La2/g;

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p7}, La2/g;-><init>(La2/G0;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La2/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La2/g;

    iget-object v1, p1, La2/g;->a:La2/G0;

    iget-object v3, p0, La2/g;->a:La2/G0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La2/g;->b:La2/e;

    iget-object v3, p1, La2/g;->b:La2/e;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La2/g;->c:La2/F0;

    iget-object v3, p1, La2/g;->c:La2/F0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La2/g;->d:La2/C0;

    iget-object v3, p1, La2/g;->d:La2/C0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La2/g;->e:La2/b;

    iget-object v3, p1, La2/g;->e:La2/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La2/g;->f:La2/f;

    iget-object v3, p1, La2/g;->f:La2/f;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La2/g;->g:Ljava/lang/Boolean;

    iget-object p1, p1, La2/g;->g:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, La2/g;->a:La2/G0;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->b:La2/e;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->c:La2/F0;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->d:La2/C0;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->e:La2/b;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, La2/b;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->f:La2/f;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, La2/g;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionAnswers(who="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La2/g;->a:La2/G0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", client="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->b:La2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", symptom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->c:La2/F0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", area="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->d:La2/C0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->e:La2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->f:La2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portForwarded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/g;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
