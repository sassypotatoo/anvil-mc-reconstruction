.class public final LY5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:LY5/n;


# instance fields
.field public final a:Lh5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LY5/n;

    new-instance v1, Lh5/q;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lh5/q;-><init>(JI)V

    invoke-direct {v0, v1}, LY5/n;-><init>(Lh5/q;)V

    sput-object v0, LY5/n;->b:LY5/n;

    return-void
.end method

.method public constructor <init>(Lh5/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/n;->a:Lh5/q;

    return-void
.end method


# virtual methods
.method public final a(LY5/n;)I
    .locals 4

    iget-object v0, p0, LY5/n;->a:Lh5/q;

    iget-object p1, p1, LY5/n;->a:Lh5/q;

    const/4 v1, 0x2

    new-array v1, v1, [Ll7/l;

    sget-object v2, Lh5/o;->b:Lh5/o;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lh5/p;->b:Lh5/p;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, p1, v1}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;Ljava/lang/Object;[Ll7/l;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LY5/n;

    invoke-virtual {p0, p1}, LY5/n;->a(LY5/n;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LY5/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LY5/n;

    invoke-virtual {p0, p1}, LY5/n;->a(LY5/n;)I

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LY5/n;->a:Lh5/q;

    invoke-virtual {v0}, Lh5/q;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SnapshotVersion(seconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY5/n;->a:Lh5/q;

    iget-wide v2, v1, Lh5/q;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", nanos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lh5/q;->b:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
