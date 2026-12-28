.class public final LP1/e1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LP1/m1;


# direct methods
.method public constructor <init>(LP1/m1;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/e1;->a:LP1/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LP1/e1;

    iget-object v0, p0, LP1/e1;->a:LP1/m1;

    invoke-direct {p1, v0, p2}, LP1/e1;-><init>(LP1/m1;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/e1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/e1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/e1;->a:LP1/m1;

    iget-object p1, p1, LP1/m1;->d:LP1/w;

    const-string v0, "ended"

    invoke-virtual {p1, v0}, LP1/w;->d(Ljava/lang/String;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
