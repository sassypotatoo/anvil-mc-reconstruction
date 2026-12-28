.class public final Lj7/e;
.super Lj7/d;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lj7/h;


# direct methods
.method public constructor <init>(Lj7/h;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj7/e;->f:Lj7/h;

    invoke-direct {p0, p2}, Lj7/i;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 7

    iget-boolean v0, p0, Lj7/e;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lj7/e;->f:Lj7/h;

    iget-object v4, p0, Lj7/i;->a:Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Lj7/e;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Lj7/h;->d:Lj7/j;

    iget-object v0, v0, Lj7/j;->c:Ll7/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lj7/e;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, v3, Lj7/h;->d:Lj7/j;

    iget-object v0, v0, Lj7/j;->d:Lj7/o;

    if-eqz v0, :cond_1

    new-instance v5, Lj7/a;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lj7/a;-><init>(Ljava/io/File;I)V

    invoke-virtual {v0, v4, v5}, Lj7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Lj7/e;->e:Z

    :cond_2
    iget-object v0, p0, Lj7/e;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v5, p0, Lj7/e;->d:I

    array-length v6, v0

    if-ge v5, v6, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, p0, Lj7/e;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj7/e;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lj7/e;->b:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lj7/e;->b:Z

    return-object v4

    :cond_4
    iget-object v0, v3, Lj7/h;->d:Lj7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
