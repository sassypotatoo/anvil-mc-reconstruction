.class public final Lg2/r;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ll7/l;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ll7/l;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lg2/r;->a:Ll7/l;

    iput p2, p0, Lg2/r;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lg2/r;

    iget-object v0, p0, Lg2/r;->a:Ll7/l;

    iget v1, p0, Lg2/r;->b:I

    invoke-direct {p1, v0, v1, p2}, Lg2/r;-><init>(Ll7/l;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lg2/r;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lg2/r;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lg2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    iget v0, p0, Lg2/r;->b:I

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lg2/r;->a:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
