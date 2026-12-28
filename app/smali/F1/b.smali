.class public final LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:LF1/c;

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILF1/c;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/b;->a:Ljava/lang/String;

    iput p2, p0, LF1/b;->b:I

    const-string p1, "token"

    iput-object p1, p0, LF1/b;->c:Ljava/lang/String;

    iput-object p3, p0, LF1/b;->d:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, LF1/b;->e:Ljava/lang/String;

    const-string p2, "quic"

    iput-object p2, p0, LF1/b;->f:Ljava/lang/String;

    iput-object p1, p0, LF1/b;->g:Ljava/lang/String;

    const-string p1, "minecraft"

    iput-object p1, p0, LF1/b;->h:Ljava/lang/String;

    const-string p1, "tcp"

    iput-object p1, p0, LF1/b;->i:Ljava/lang/String;

    const-string p1, "127.0.0.1"

    iput-object p1, p0, LF1/b;->j:Ljava/lang/String;

    iput p4, p0, LF1/b;->k:I

    iput p5, p0, LF1/b;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LF1/b;->m:Z

    iput-object p6, p0, LF1/b;->n:LF1/c;

    iput p7, p0, LF1/b;->o:I

    iput p8, p0, LF1/b;->p:I

    iput-object p9, p0, LF1/b;->q:Ljava/lang/Integer;

    iput-object p10, p0, LF1/b;->r:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {p0, v0}, LF1/b;->c(Lh8/c;)V

    const-string v1, "proxyName"

    iget-object v2, p0, LF1/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "proxyType"

    invoke-virtual {v0, p2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "localIP"

    iget-object v1, p0, LF1/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "localPort"

    invoke-virtual {v0, p1, p2}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "remotePort"

    iget p2, p0, LF1/b;->l:I

    invoke-virtual {v0, p2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string p1, "useEncryption"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string p1, "useCompression"

    invoke-virtual {v0, p1, p2}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 10

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "name"

    iget-object v2, p0, LF1/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    const-string v3, "tcp"

    invoke-virtual {v0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "localIP"

    iget-object v4, p0, LF1/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, LF1/b;->k:I

    iget-object v6, p0, LF1/b;->q:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    const-string v7, "localPort"

    invoke-virtual {v0, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget v6, p0, LF1/b;->l:I

    iget-object v8, p0, LF1/b;->r:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    const-string v9, "remotePort"

    invoke-virtual {v0, v8, v9}, Lh8/c;->w(ILjava/lang/String;)V

    new-instance v8, Lh8/c;

    invoke-direct {v8}, Lh8/c;-><init>()V

    invoke-virtual {v8, p2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "udp"

    invoke-virtual {v8, p2, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p1, v7}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    new-instance p1, Lh8/c;

    invoke-direct {p1}, Lh8/c;-><init>()V

    invoke-virtual {p0, p1}, LF1/b;->c(Lh8/c;)V

    invoke-virtual {p1, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v7}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {p1, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    new-instance p2, Lh8/a;

    invoke-direct {p2}, Lh8/a;-><init>()V

    invoke-virtual {p2, v0}, Lh8/a;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, Lh8/a;->m(Ljava/lang/Object;)V

    const-string v0, "proxies"

    invoke-virtual {p1, p2, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lh8/c;)V
    .locals 2

    const-string v0, "serverAddr"

    iget-object v1, p0, LF1/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverPort"

    iget v1, p0, LF1/b;->b:I

    invoke-virtual {p1, v1, v0}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "authMethod"

    iget-object v1, p0, LF1/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authToken"

    iget-object v1, p0, LF1/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    iget-object v1, p0, LF1/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    iget-object v1, p0, LF1/b;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginFailExit"

    iget-boolean v1, p0, LF1/b;->m:Z

    invoke-virtual {p1, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "tlsEnable"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "tlsServerName"

    iget-object v1, p0, LF1/b;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LF1/b;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LF1/b;

    iget-object v0, p1, LF1/b;->a:Ljava/lang/String;

    iget-object v1, p0, LF1/b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, LF1/b;->b:I

    iget v1, p1, LF1/b;->b:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LF1/b;->c:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LF1/b;->d:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LF1/b;->e:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LF1/b;->f:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LF1/b;->g:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LF1/b;->h:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LF1/b;->i:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LF1/b;->j:Ljava/lang/String;

    iget-object v1, p1, LF1/b;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LF1/b;->k:I

    iget v1, p1, LF1/b;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, LF1/b;->l:I

    iget v1, p1, LF1/b;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LF1/b;->m:Z

    iget-boolean v1, p1, LF1/b;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, LF1/b;->n:LF1/c;

    iget-object v1, p1, LF1/b;->n:LF1/c;

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, LF1/b;->o:I

    iget v1, p1, LF1/b;->o:I

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, LF1/b;->p:I

    iget v1, p1, LF1/b;->p:I

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, LF1/b;->q:Ljava/lang/Integer;

    iget-object v1, p1, LF1/b;->q:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, LF1/b;->r:Ljava/lang/Integer;

    iget-object p1, p1, LF1/b;->r:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LF1/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LF1/b;->b:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, LF1/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LF1/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LF1/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LF1/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v3, p0, LF1/b;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LF1/b;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LF1/b;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, LF1/b;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, LF1/b;->k:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v3, p0, LF1/b;->l:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, LF1/b;->m:Z

    invoke-static {v0, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v3, p0, LF1/b;->n:LF1/c;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, LF1/b;->o:I

    invoke-static {v0, v3, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v3, p0, LF1/b;->p:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v3, p0, LF1/b;->q:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LF1/b;->r:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FRPConfig(serverAddr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF1/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", authMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsEnable=false, tlsServerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localIP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remotePort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useEncryption=false, useCompression=false, loginFailExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LF1/b;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", proxySet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->n:LF1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrockLocalPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/b;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", voiceLocalPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tcpLocalPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tcpRemotePort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF1/b;->r:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
