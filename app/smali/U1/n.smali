.class public abstract LU1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly7/i0;

.field public static final b:Ly7/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LU1/n;->a:Ly7/i0;

    sput-object v0, LU1/n;->b:Ly7/i0;

    return-void
.end method

.method public static a()V
    .locals 6

    sget-object v0, LU1/n;->a:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/m;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LU1/m;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v3, LU1/m;

    iget-boolean v1, v1, LU1/m;->b:Z

    invoke-direct {v3, v2, v1}, LU1/m;-><init>(Ljava/util/List;Z)V

    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ly7/i0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/util/List;Z)V
    .locals 1

    const-string v0, "files"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LU1/m;

    invoke-direct {v0, p0, p1}, LU1/m;-><init>(Ljava/util/List;Z)V

    move-object p0, v0

    :goto_0
    sget-object p1, LU1/n;->a:Ly7/i0;

    invoke-virtual {p1, p0}, Ly7/i0;->j(Ljava/lang/Object;)V

    return-void
.end method
