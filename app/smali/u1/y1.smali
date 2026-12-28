.class public final Lu1/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:LF1/c;

.field public final i:Ljava/lang/String;

.field public final j:LI1/b;

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;Z)V
    .locals 1

    const-string v0, "tunnelAddress"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu1/y1;->a:I

    iput p2, p0, Lu1/y1;->b:I

    iput-object p3, p0, Lu1/y1;->c:Ljava/lang/String;

    iput p4, p0, Lu1/y1;->d:I

    iput-object p5, p0, Lu1/y1;->e:Ljava/lang/String;

    iput p6, p0, Lu1/y1;->f:I

    iput-object p7, p0, Lu1/y1;->g:Ljava/lang/String;

    iput-object p8, p0, Lu1/y1;->h:LF1/c;

    iput-object p9, p0, Lu1/y1;->i:Ljava/lang/String;

    iput-object p10, p0, Lu1/y1;->j:LI1/b;

    iput p11, p0, Lu1/y1;->k:I

    iput-object p12, p0, Lu1/y1;->l:Ljava/util/List;

    iput-boolean p13, p0, Lu1/y1;->m:Z

    return-void
.end method

.method public static a(Lu1/y1;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;I)Lu1/y1;
    .locals 14

    move/from16 v0, p11

    iget v1, p0, Lu1/y1;->a:I

    iget v2, p0, Lu1/y1;->b:I

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, Lu1/y1;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget p1, p0, Lu1/y1;->d:I

    move v4, p1

    goto :goto_0

    :cond_1
    move/from16 v4, p2

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-object p1, p0, Lu1/y1;->e:Ljava/lang/String;

    move-object v5, p1

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget p1, p0, Lu1/y1;->f:I

    move v6, p1

    goto :goto_2

    :cond_3
    move/from16 v6, p4

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-object p1, p0, Lu1/y1;->g:Ljava/lang/String;

    move-object v7, p1

    goto :goto_3

    :cond_4
    move-object/from16 v7, p5

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_5

    iget-object p1, p0, Lu1/y1;->j:LI1/b;

    move-object v10, p1

    goto :goto_4

    :cond_5
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_6

    iget p1, p0, Lu1/y1;->k:I

    move v11, p1

    goto :goto_5

    :cond_6
    move/from16 v11, p9

    :goto_5
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_7

    iget-object p1, p0, Lu1/y1;->l:Ljava/util/List;

    move-object v12, p1

    goto :goto_6

    :cond_7
    move-object/from16 v12, p10

    :goto_6
    iget-boolean v13, p0, Lu1/y1;->m:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tunnelAddress"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "transport"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu1/y1;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v13}, Lu1/y1;-><init>(IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lu1/y1;->h:LF1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF1/c;->c:LF1/c;

    if-eq v0, v1, :cond_1

    sget-object v1, LF1/c;->e:LF1/c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x4abc

    return v0

    :cond_1
    :goto_0
    iget v0, p0, Lu1/y1;->b:I

    return v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, LI1/b;->d:LI1/b;

    iget-object v1, p0, Lu1/y1;->j:LI1/b;

    if-ne v1, v0, :cond_1

    sget-object v0, LF1/c;->b:LF1/c;

    iget-object v1, p0, Lu1/y1;->h:LF1/c;

    if-eq v1, v0, :cond_0

    sget-object v0, LF1/c;->e:LF1/c;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu1/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu1/y1;

    iget v1, p1, Lu1/y1;->a:I

    iget v3, p0, Lu1/y1;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu1/y1;->b:I

    iget v3, p1, Lu1/y1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu1/y1;->c:Ljava/lang/String;

    iget-object v3, p1, Lu1/y1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu1/y1;->d:I

    iget v3, p1, Lu1/y1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu1/y1;->e:Ljava/lang/String;

    iget-object v3, p1, Lu1/y1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu1/y1;->f:I

    iget v3, p1, Lu1/y1;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu1/y1;->g:Ljava/lang/String;

    iget-object v3, p1, Lu1/y1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu1/y1;->h:LF1/c;

    iget-object v3, p1, Lu1/y1;->h:LF1/c;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu1/y1;->i:Ljava/lang/String;

    iget-object v3, p1, Lu1/y1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu1/y1;->j:LI1/b;

    iget-object v3, p1, Lu1/y1;->j:LI1/b;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lu1/y1;->k:I

    iget v3, p1, Lu1/y1;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lu1/y1;->l:Ljava/util/List;

    iget-object v3, p1, Lu1/y1;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lu1/y1;->m:Z

    iget-boolean p1, p1, Lu1/y1;->m:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lu1/y1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lu1/y1;->b:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lu1/y1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lu1/y1;->d:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lu1/y1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lu1/y1;->f:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lu1/y1;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lu1/y1;->h:LF1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu1/y1;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu1/y1;->j:LI1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lu1/y1;->k:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lu1/y1;->l:Ljava/util/List;

    invoke-static {v0, v1, v2}, LA5/m;->f(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lu1/y1;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrpConnectionParams(serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu1/y1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/y1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverAddr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/y1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remotePort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/y1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tunnelAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxySet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->h:LF1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrockTunnelAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->j:LI1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tcpRemotePort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/y1;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverIps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/y1;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpsFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu1/y1;->m:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
