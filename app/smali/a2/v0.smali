.class public final La2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:La2/v0;


# instance fields
.field public final a:La2/t0;

.field public final b:La2/t0;

.field public final c:La2/t0;

.field public final d:La2/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La2/v0;

    new-instance v1, La2/s0;

    sget-object v2, La2/u0;->e:La2/u0;

    invoke-direct {v1, v2}, La2/s0;-><init>(La2/u0;)V

    new-instance v3, La2/s0;

    invoke-direct {v3, v2}, La2/s0;-><init>(La2/u0;)V

    invoke-direct {v0, v1, v3}, La2/v0;-><init>(La2/s0;La2/s0;)V

    sput-object v0, La2/v0;->e:La2/v0;

    return-void
.end method

.method public synthetic constructor <init>(La2/s0;La2/s0;)V
    .locals 3

    .line 6
    new-instance v0, La2/s0;

    sget-object v1, La2/u0;->d:La2/u0;

    invoke-direct {v0, v1}, La2/s0;-><init>(La2/u0;)V

    .line 7
    new-instance v2, La2/s0;

    invoke-direct {v2, v1}, La2/s0;-><init>(La2/u0;)V

    .line 8
    invoke-direct {p0, p1, p2, v0, v2}, La2/v0;-><init>(La2/t0;La2/t0;La2/t0;La2/t0;)V

    return-void
.end method

.method public constructor <init>(La2/t0;La2/t0;La2/t0;La2/t0;)V
    .locals 1

    const-string v0, "server"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tunnel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bedrock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bedrockTunnel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La2/v0;->a:La2/t0;

    .line 3
    iput-object p2, p0, La2/v0;->b:La2/t0;

    .line 4
    iput-object p3, p0, La2/v0;->c:La2/t0;

    .line 5
    iput-object p4, p0, La2/v0;->d:La2/t0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La2/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La2/v0;

    iget-object v1, p1, La2/v0;->a:La2/t0;

    iget-object v3, p0, La2/v0;->a:La2/t0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La2/v0;->b:La2/t0;

    iget-object v3, p1, La2/v0;->b:La2/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La2/v0;->c:La2/t0;

    iget-object v3, p1, La2/v0;->c:La2/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La2/v0;->d:La2/t0;

    iget-object p1, p1, La2/v0;->d:La2/t0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La2/v0;->a:La2/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La2/v0;->b:La2/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La2/v0;->c:La2/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La2/v0;->d:La2/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutsideCheck(server="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La2/v0;->a:La2/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tunnel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/v0;->b:La2/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/v0;->c:La2/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrockTunnel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/v0;->d:La2/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
