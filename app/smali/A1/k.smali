.class public final LA1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/google/gson/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LA1/K;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:LA1/c0;

.field public final k:Ljava/lang/Object;

.field public final l:J

.field public final m:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/k;

    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    sput-object v0, LA1/k;->n:Lcom/google/gson/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LA1/K;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LA1/c0;Ljava/util/List;JLcom/minehost/app/ui/servers/ServerData;)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "serverName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverKind"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/k;->a:Ljava/lang/String;

    iput-object p2, p0, LA1/k;->b:Ljava/lang/String;

    iput-object p3, p0, LA1/k;->c:LA1/K;

    iput-object p4, p0, LA1/k;->d:Ljava/lang/String;

    iput-wide p5, p0, LA1/k;->e:J

    iput p7, p0, LA1/k;->f:I

    iput-object p8, p0, LA1/k;->g:Ljava/lang/String;

    iput-object p9, p0, LA1/k;->h:Ljava/lang/String;

    iput-object p10, p0, LA1/k;->i:Ljava/lang/String;

    iput-object p11, p0, LA1/k;->j:LA1/c0;

    iput-object p12, p0, LA1/k;->k:Ljava/lang/Object;

    move-wide p1, p13

    iput-wide p1, p0, LA1/k;->l:J

    iput-object v0, p0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v1, p0, LA1/k;->a:Ljava/lang/String;

    const-string v2, "serverUid"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverName"

    iget-object v2, p0, LA1/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LA1/k;->c:LA1/K;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh8/c;->b:Le4/y;

    iget-object v2, p0, LA1/k;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v3, "customName"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createdAt"

    iget-wide v3, p0, LA1/k;->e:J

    invoke-virtual {v0, v3, v4, v2}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v2, "appVersionCode"

    iget v3, p0, LA1/k;->f:I

    invoke-virtual {v0, v3, v2}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v2, "serverKind"

    iget-object v3, p0, LA1/k;->g:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LA1/k;->h:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v3, "serverSoftware"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LA1/k;->i:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v3, "mcVersion"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LA1/k;->j:LA1/c0;

    if-eqz v2, :cond_7

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    iget-object v5, v2, LA1/c0;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    const-string v6, "software"

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LA1/c0;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    invoke-virtual {v4, v5, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LA1/c0;->c:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    const-string v5, "build"

    invoke-virtual {v4, v3, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LA1/c0;->d:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v2

    :goto_0
    const-string v2, "fileName"

    invoke-virtual {v4, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const-string v2, "serverJar"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh8/a;

    invoke-direct {v1}, Lh8/a;-><init>()V

    iget-object v2, p0, LA1/k;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA1/a;

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    iget-object v5, v3, LA1/a;->a:Ljava/lang/String;

    const-string v6, "path"

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LA1/a;->b:Ljava/lang/String;

    const-string v5, "sha1"

    invoke-virtual {v4, v3, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-string v2, "addons"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uncompressedBytes"

    iget-wide v2, p0, LA1/k;->l:J

    invoke-virtual {v0, v2, v3, v1}, Lh8/c;->x(JLjava/lang/String;)V

    new-instance v1, Lh8/c;

    sget-object v2, LA1/k;->n:Lcom/google/gson/k;

    iget-object v3, p0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2, v3}, Lcom/google/gson/k;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v2, "server"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LA1/k;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LA1/k;

    iget-object v0, p1, LA1/k;->a:Ljava/lang/String;

    iget-object v1, p0, LA1/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LA1/k;->b:Ljava/lang/String;

    iget-object v1, p1, LA1/k;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LA1/k;->c:LA1/K;

    iget-object v1, p1, LA1/k;->c:LA1/K;

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LA1/k;->d:Ljava/lang/String;

    iget-object v1, p1, LA1/k;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, LA1/k;->e:J

    iget-wide v2, p1, LA1/k;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LA1/k;->f:I

    iget v1, p1, LA1/k;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LA1/k;->g:Ljava/lang/String;

    iget-object v1, p1, LA1/k;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LA1/k;->h:Ljava/lang/String;

    iget-object v1, p1, LA1/k;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LA1/k;->i:Ljava/lang/String;

    iget-object v1, p1, LA1/k;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LA1/k;->j:LA1/c0;

    iget-object v1, p1, LA1/k;->j:LA1/c0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LA1/k;->k:Ljava/lang/Object;

    iget-object v1, p1, LA1/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, LA1/k;->l:J

    iget-wide v2, p1, LA1/k;->l:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    iget-object p1, p1, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LA1/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LA1/k;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LA1/k;->c:LA1/K;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LA1/k;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, LA1/k;->e:J

    invoke-static {v2, v3, v4, v1}, LA5/m;->g(IJI)I

    move-result v2

    iget v3, p0, LA1/k;->f:I

    invoke-static {v3, v2, v1}, Lh1/w;->b(III)I

    move-result v2

    iget-object v3, p0, LA1/k;->g:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LA5/m;->e(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, LA1/k;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LA1/k;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LA1/k;->j:LA1/c0;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LA1/c0;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LA1/k;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LA1/k;->l:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-object v1, p0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackupManifest(serverUid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA1/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->c:LA1/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA1/k;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA1/k;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverSoftware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mcVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverJar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->j:LA1/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uncompressedBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA1/k;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", server="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
