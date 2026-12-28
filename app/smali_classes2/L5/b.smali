.class public final LL5/b;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll7/l;


# direct methods
.method public constructor <init>(Ll7/l;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LL5/b;->b:Ll7/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LL5/b;

    iget-object v1, p0, LL5/b;->b:Ll7/l;

    invoke-direct {v0, v1, p2}, LL5/b;-><init>(Ll7/l;Lc7/f;)V

    iput-object p1, v0, LL5/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq0/b;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LL5/b;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LL5/b;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LL5/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LL5/b;->a:Ljava/lang/Object;

    check-cast p1, Lq0/b;

    iget-object v0, p0, LL5/b;->b:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
