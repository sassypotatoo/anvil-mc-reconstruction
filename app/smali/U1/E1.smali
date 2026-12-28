.class public final LU1/E1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LU1/o;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LU1/o;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/E1;->a:LU1/o;

    iput-object p2, p0, LU1/E1;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LU1/E1;

    iget-object v0, p0, LU1/E1;->a:LU1/o;

    iget-object v1, p0, LU1/E1;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LU1/E1;-><init>(LU1/o;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/E1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/E1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/E1;->a:LU1/o;

    iget-object v0, p1, LU1/o;->b:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, LU1/o;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    iget-object v2, p0, LU1/E1;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
