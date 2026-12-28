.class public final Lz1/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz1/e;->a:Ljava/io/File;

    iput-object p2, p0, Lz1/e;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lz1/e;

    iget-object v0, p0, Lz1/e;->a:Ljava/io/File;

    iget-object v1, p0, Lz1/e;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lz1/e;-><init>(Ljava/io/File;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz1/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz1/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lz1/e;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
