.class public final Lq6/a0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lq6/f0;


# direct methods
.method public constructor <init>(Lq6/f0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/a0;->b:Lq6/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lq6/a0;

    iget-object v1, p0, Lq6/a0;->b:Lq6/f0;

    invoke-direct {v0, v1, p2}, Lq6/a0;-><init>(Lq6/f0;Lc7/f;)V

    iput-object p1, v0, Lq6/a0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq6/H;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/a0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/a0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/a0;->a:Ljava/lang/Object;

    check-cast p1, Lq6/H;

    iget-object v0, p0, Lq6/a0;->b:Lq6/f0;

    iget-object v0, v0, Lq6/f0;->d:Lq6/j0;

    invoke-virtual {v0}, Lq6/j0;->a()Lq6/i0;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Lq6/H;->a(Lq6/H;Lq6/L;Lq6/i0;Ljava/util/Map;I)Lq6/H;

    move-result-object p1

    return-object p1
.end method
