.class public final LY5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/h;

.field public b:I

.field public c:LY5/n;

.field public d:LY5/n;

.field public e:LY5/l;

.field public f:I


# direct methods
.method public constructor <init>(LY5/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY5/k;->a:LY5/h;

    .line 3
    sget-object p1, LY5/n;->b:LY5/n;

    iput-object p1, p0, LY5/k;->d:LY5/n;

    return-void
.end method

.method public constructor <init>(LY5/h;ILY5/n;LY5/n;LY5/l;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LY5/k;->a:LY5/h;

    .line 6
    iput-object p3, p0, LY5/k;->c:LY5/n;

    .line 7
    iput-object p4, p0, LY5/k;->d:LY5/n;

    .line 8
    iput p2, p0, LY5/k;->b:I

    .line 9
    iput p6, p0, LY5/k;->f:I

    .line 10
    iput-object p5, p0, LY5/k;->e:LY5/l;

    return-void
.end method

.method public static f(LY5/h;)LY5/k;
    .locals 7

    new-instance v0, LY5/k;

    sget-object v3, LY5/n;->b:LY5/n;

    new-instance v5, LY5/l;

    invoke-direct {v5}, LY5/l;-><init>()V

    const/4 v6, 0x3

    const/4 v2, 0x1

    move-object v4, v3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LY5/k;-><init>(LY5/h;ILY5/n;LY5/n;LY5/l;I)V

    return-object v0
.end method

.method public static g(LY5/h;LY5/n;)LY5/k;
    .locals 1

    new-instance v0, LY5/k;

    invoke-direct {v0, p0}, LY5/k;-><init>(LY5/h;)V

    invoke-virtual {v0, p1}, LY5/k;->b(LY5/n;)V

    return-object v0
.end method


# virtual methods
.method public final a(LY5/n;LY5/l;)V
    .locals 0

    iput-object p1, p0, LY5/k;->c:LY5/n;

    const/4 p1, 0x2

    iput p1, p0, LY5/k;->b:I

    iput-object p2, p0, LY5/k;->e:LY5/l;

    const/4 p1, 0x3

    iput p1, p0, LY5/k;->f:I

    return-void
.end method

.method public final b(LY5/n;)V
    .locals 1

    iput-object p1, p0, LY5/k;->c:LY5/n;

    const/4 p1, 0x3

    iput p1, p0, LY5/k;->b:I

    new-instance v0, LY5/l;

    invoke-direct {v0}, LY5/l;-><init>()V

    iput-object v0, p0, LY5/k;->e:LY5/l;

    iput p1, p0, LY5/k;->f:I

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, LY5/k;->f:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, LY5/k;->b:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, LY5/k;->b:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LY5/k;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LY5/k;

    iget-object v0, p0, LY5/k;->a:LY5/h;

    iget-object v1, p1, LY5/k;->a:LY5/h;

    invoke-virtual {v0, v1}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY5/k;->c:LY5/n;

    iget-object v1, p1, LY5/k;->c:LY5/n;

    invoke-virtual {v0, v1}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LY5/k;->b:I

    iget v1, p1, LY5/k;->b:I

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LY5/k;->f:I

    iget v1, p1, LY5/k;->f:I

    invoke-static {v0, v1}, Lw/e;->a(II)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY5/k;->e:LY5/l;

    iget-object p1, p1, LY5/k;->e:LY5/l;

    invoke-virtual {v0, p1}, LY5/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LY5/k;->a:LY5/h;

    iget-object v0, v0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Document{key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY5/k;->a:LY5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/k;->c:LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/k;->d:LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LY5/k;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "UNKNOWN_DOCUMENT"

    goto :goto_0

    :cond_1
    const-string v1, "NO_DOCUMENT"

    goto :goto_0

    :cond_2
    const-string v1, "FOUND_DOCUMENT"

    goto :goto_0

    :cond_3
    const-string v1, "INVALID"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", documentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LY5/k;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const-string v1, "null"

    goto :goto_1

    :cond_4
    const-string v1, "SYNCED"

    goto :goto_1

    :cond_5
    const-string v1, "HAS_COMMITTED_MUTATIONS"

    goto :goto_1

    :cond_6
    const-string v1, "HAS_LOCAL_MUTATIONS"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY5/k;->e:LY5/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
