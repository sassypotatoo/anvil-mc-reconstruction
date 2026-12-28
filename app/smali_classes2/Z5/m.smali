.class public final LZ5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LZ5/m;


# instance fields
.field public final a:LY5/n;

.field public final b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ5/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LZ5/m;-><init>(LY5/n;Ljava/lang/Boolean;)V

    sput-object v0, LZ5/m;->c:LZ5/m;

    return-void
.end method

.method public constructor <init>(LY5/n;Ljava/lang/Boolean;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Precondition can specify \"exists\" or \"updateTime\" but not both"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LZ5/m;->a:LY5/n;

    iput-object p2, p0, LZ5/m;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(LY5/k;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LZ5/m;->a:LY5/n;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LY5/k;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, LY5/k;->c:LY5/n;

    invoke-virtual {p1, v2}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LZ5/m;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LY5/k;->d()Z

    move-result p1

    if-ne v2, p1, :cond_1

    :goto_0
    return v1

    :cond_1
    return v0

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    const-string v2, "Precondition should be empty"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v2, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LZ5/m;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LZ5/m;

    iget-object v2, p1, LZ5/m;->a:LY5/n;

    iget-object v3, p0, LZ5/m;->a:LY5/n;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object p1, p1, LZ5/m;->b:Ljava/lang/Boolean;

    iget-object v2, p0, LZ5/m;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    if-nez p1, :cond_5

    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LZ5/m;->a:LY5/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, LY5/n;->a:Lh5/q;

    invoke-virtual {v1}, Lh5/q;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LZ5/m;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LZ5/m;->b:Ljava/lang/Boolean;

    iget-object v1, p0, LZ5/m;->a:LY5/n;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string v0, "Precondition{<none>}"

    return-object v0

    :cond_0
    const-string v2, "}"

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Precondition{updateTime="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Precondition{exists="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid Precondition"

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
