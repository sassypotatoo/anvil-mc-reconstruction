.class public final LP1/v0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/v0;->a:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LP1/v0;

    iget-object v1, p0, LP1/v0;->a:Ljava/io/File;

    invoke-direct {v0, v1, p1}, LP1/v0;-><init>(Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LP1/v0;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/v0;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LP1/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/v0;->a:Ljava/io/File;

    invoke-static {p1}, LU1/f;->f(Ljava/io/File;)J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method
