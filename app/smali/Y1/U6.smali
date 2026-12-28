.class public final LY1/U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/Y6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/U6;->a:Ljava/io/File;

    invoke-static {p1}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object p1

    new-instance v0, LY1/T6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/T6;-><init>(LY1/U6;I)V

    new-instance v1, Ls7/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance p1, LY1/T6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LY1/T6;-><init>(LY1/U6;I)V

    invoke-static {v1, p1}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object p1

    invoke-static {p1}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LY1/U6;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LY1/U6;->a:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)J
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LY1/U6;->a:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LY1/U6;->b:Ljava/util/List;

    return-object v0
.end method
