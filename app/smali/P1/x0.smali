.class public final LP1/x0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lh8/c;

.field public final synthetic c:LP1/C0;

.field public final synthetic d:LU1/y;

.field public final synthetic e:LU1/y;


# direct methods
.method public constructor <init>(Lh8/c;LP1/C0;LU1/y;LU1/y;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/x0;->b:Lh8/c;

    iput-object p2, p0, LP1/x0;->c:LP1/C0;

    iput-object p3, p0, LP1/x0;->d:LU1/y;

    iput-object p4, p0, LP1/x0;->e:LU1/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LP1/x0;

    iget-object v3, p0, LP1/x0;->d:LU1/y;

    iget-object v4, p0, LP1/x0;->e:LU1/y;

    iget-object v1, p0, LP1/x0;->b:Lh8/c;

    iget-object v2, p0, LP1/x0;->c:LP1/C0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LP1/x0;-><init>(Lh8/c;LP1/C0;LU1/y;LU1/y;Lc7/f;)V

    iput-object p1, v0, LP1/x0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/x0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/x0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/x0;->a:Ljava/lang/Object;

    check-cast p1, LU1/z;

    const/4 v0, 0x0

    iget-object v1, p0, LP1/x0;->b:Lh8/c;

    if-eqz v1, :cond_0

    iget-object v2, p1, LU1/z;->a:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v1, LU1/A;

    iget-boolean p1, p1, LU1/z;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LP1/x0;->d:LU1/y;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LP1/x0;->e:LU1/y;

    :goto_0
    iget-object v2, p0, LP1/x0;->c:LP1/C0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LP1/C0;->d(Ljava/lang/String;LU1/y;)LU1/y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LU1/A;-><init>(LU1/y;Z)V

    return-object v1
.end method
