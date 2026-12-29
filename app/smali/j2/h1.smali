.class public final Lj2/h1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/h1;->a:Landroid/content/Context;

    iput p2, p0, Lj2/h1;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lj2/h1;

    iget-object v0, p0, Lj2/h1;->a:Landroid/content/Context;

    iget v1, p0, Lj2/h1;->b:I

    invoke-direct {p1, v0, v1, p2}, Lj2/h1;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/h1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/h1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, LY1/C4;

    iget-object v0, p0, Lj2/h1;->a:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lj2/h1;->b:I

    invoke-virtual {p1, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    sget-object v2, Lj2/Q1;->a:Lj2/Q1;

    sget-object v2, Lk2/h;->a:Lk2/h;

    invoke-static {v0, v1, v2}, Lj2/Q1;->e(Landroid/content/Context;ILk2/h;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj2/Q1;->a(Ljava/io/File;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
