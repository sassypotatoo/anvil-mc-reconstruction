.class public final Lj7/g;
.super Lj7/d;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lj7/h;


# direct methods
.method public constructor <init>(Lj7/h;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj7/g;->e:Lj7/h;

    invoke-direct {p0, p2}, Lj7/i;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    iget-boolean v0, p0, Lj7/g;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lj7/g;->e:Lj7/h;

    iget-object v3, p0, Lj7/i;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, v2, Lj7/h;->d:Lj7/j;

    iget-object v0, v0, Lj7/j;->c:Ll7/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj7/g;->b:Z

    return-object v3

    :cond_1
    iget-object v0, p0, Lj7/g;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v4, p0, Lj7/g;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lj7/h;->d:Lj7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lj7/g;->c:[Ljava/io/File;

    if-nez v0, :cond_4

    iget-object v0, v2, Lj7/h;->d:Lj7/j;

    iget-object v0, v0, Lj7/j;->d:Lj7/o;

    if-eqz v0, :cond_4

    new-instance v4, Lj7/a;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lj7/a;-><init>(Ljava/io/File;I)V

    invoke-virtual {v0, v3, v4}, Lj7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lj7/g;->c:[Ljava/io/File;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lj7/h;->d:Lj7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_6
    iget-object v0, p0, Lj7/g;->c:[Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj7/g;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj7/g;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
