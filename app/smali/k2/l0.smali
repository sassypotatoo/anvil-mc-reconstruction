.class public final Lk2/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lk2/l0;


# instance fields
.field public final a:Ljava/time/LocalDateTime;

.field public final b:Ljava/time/LocalDateTime;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk2/l0;

    const/16 v1, 0x7ea

    const/16 v2, 0xc

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v4}, Ljava/time/LocalDateTime;->of(IIIII)Ljava/time/LocalDateTime;

    move-result-object v1

    const-string v2, "of(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x7eb

    const/4 v5, 0x1

    const/16 v6, 0x10

    invoke-static {v3, v5, v6, v4, v4}, Ljava/time/LocalDateTime;->of(IIIII)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v5}, Lk2/l0;-><init>(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Z)V

    sput-object v0, Lk2/l0;->d:Lk2/l0;

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    iput-object p2, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    iput-boolean p3, p0, Lk2/l0;->c:Z

    return-void
.end method

.method public static a(Lk2/l0;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;ZI)Lk2/l0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    iget-object p2, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startsLocal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "endsLocal"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lk2/l0;

    invoke-direct {p0, p1, p2, p3}, Lk2/l0;-><init>(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Z)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/time/Instant;Ljava/time/ZoneId;)Z
    .locals 1

    iget-boolean v0, p0, Lk2/l0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, p2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    invoke-virtual {v0, p2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    invoke-interface {p2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk2/l0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk2/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    iget-object v1, p1, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    iget-object v1, p1, Lk2/l0;->b:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lk2/l0;->c:Z

    iget-boolean p1, p1, Lk2/l0;->c:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x7ea

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lk2/l0;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WrappedWindow(year=2026, startsLocal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk2/l0;->a:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endsLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/l0;->b:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk2/l0;->c:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
