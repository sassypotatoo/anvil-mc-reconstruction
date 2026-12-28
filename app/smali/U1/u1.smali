.class public final LU1/u1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/u1;->a:Landroid/content/Context;

    iput-object p2, p0, LU1/u1;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LU1/u1;

    iget-object v0, p0, LU1/u1;->a:Landroid/content/Context;

    iget-object v1, p0, LU1/u1;->b:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, LU1/u1;-><init>(Landroid/content/Context;Ljava/util/List;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/u1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/u1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LU1/h0;->a:LU1/h0;

    iget-object v0, p0, LU1/u1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v1, "files"

    iget-object v2, p0, LU1/u1;->b:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, LU1/h0;->c(Landroid/content/Context;Ljava/util/List;)LX6/g;

    move-result-object p1

    iget-object p1, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    return-object p1
.end method
