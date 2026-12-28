.class public final LZ5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/j;

.field public final b:LZ5/p;


# direct methods
.method public constructor <init>(LY5/j;LZ5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/g;->a:LY5/j;

    iput-object p2, p0, LZ5/g;->b:LZ5/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LZ5/g;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZ5/g;

    iget-object v1, p0, LZ5/g;->a:LY5/j;

    iget-object v2, p1, LZ5/g;->a:LY5/j;

    invoke-virtual {v1, v2}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LZ5/g;->b:LZ5/p;

    iget-object p1, p1, LZ5/g;->b:LZ5/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LZ5/g;->a:LY5/j;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ5/g;->b:LZ5/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
