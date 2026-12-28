.class public final Lt6/r;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lt6/j;


# direct methods
.method public constructor <init>(Lt6/j;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lt6/r;->a:Lt6/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lt6/r;

    iget-object v0, p0, Lt6/r;->a:Lt6/j;

    invoke-direct {p1, v0, p2}, Lt6/r;-><init>(Lt6/j;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6/j;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lt6/r;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lt6/r;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lt6/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6/r;->a:Lt6/j;

    return-object p1
.end method
