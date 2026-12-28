.class public final LY5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:LY5/b;

.field public static final e:LA5/i;


# instance fields
.field public final a:LY5/n;

.field public final b:LY5/h;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LY5/n;->b:LY5/n;

    invoke-static {}, LY5/h;->b()LY5/h;

    move-result-object v1

    new-instance v2, LY5/b;

    const/4 v3, -0x1

    invoke-direct {v2, v0, v1, v3}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    sput-object v2, LY5/b;->d:LY5/b;

    new-instance v0, LA5/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA5/i;-><init>(I)V

    sput-object v0, LY5/b;->e:LA5/i;

    return-void
.end method

.method public constructor <init>(LY5/n;LY5/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, LY5/b;->a:LY5/n;

    if-eqz p2, :cond_0

    iput-object p2, p0, LY5/b;->b:LY5/h;

    iput p3, p0, LY5/b;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null documentKey"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null readTime"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(LY5/k;)LY5/b;
    .locals 3

    iget-object v0, p0, LY5/k;->d:LY5/n;

    new-instance v1, LY5/b;

    iget-object p0, p0, LY5/k;->a:LY5/h;

    const/4 v2, -0x1

    invoke-direct {v1, v0, p0, v2}, LY5/b;-><init>(LY5/n;LY5/h;I)V

    return-object v1
.end method


# virtual methods
.method public final a(LY5/b;)I
    .locals 2

    iget-object v0, p1, LY5/b;->a:LY5/n;

    iget-object v1, p0, LY5/b;->a:LY5/n;

    invoke-virtual {v1, v0}, LY5/n;->a(LY5/n;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LY5/b;->b:LY5/h;

    iget-object v1, p1, LY5/b;->b:LY5/h;

    invoke-virtual {v0, v1}, LY5/h;->a(LY5/h;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, LY5/b;->c:I

    iget p1, p1, LY5/b;->c:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LY5/b;

    invoke-virtual {p0, p1}, LY5/b;->a(LY5/b;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LY5/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LY5/b;

    iget-object v1, p1, LY5/b;->a:LY5/n;

    iget-object v3, p0, LY5/b;->a:LY5/n;

    invoke-virtual {v3, v1}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LY5/b;->b:LY5/h;

    iget-object v3, p1, LY5/b;->b:LY5/h;

    invoke-virtual {v1, v3}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LY5/b;->c:I

    iget p1, p1, LY5/b;->c:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LY5/b;->a:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    invoke-virtual {v0}, Lh5/q;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LY5/b;->b:LY5/h;

    iget-object v2, v2, LY5/h;->a:LY5/m;

    invoke-virtual {v2}, LY5/e;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LY5/b;->c:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndexOffset{readTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY5/b;->a:LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/b;->b:LY5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LY5/b;->c:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
