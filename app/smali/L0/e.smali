.class public final LL0/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LL0/f;


# direct methods
.method public constructor <init>(LL0/f;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LL0/e;->b:LL0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LL0/e;

    iget-object v1, p0, LL0/e;->b:LL0/f;

    invoke-direct {v0, v1, p2}, LL0/e;-><init>(LL0/f;Lc7/f;)V

    iput-object p1, v0, LL0/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LL0/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LL0/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LL0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LL0/e;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    const/4 p1, 0x0

    throw p1
.end method
