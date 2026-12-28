.class public final LJ0/d;
.super LJ0/e;
.source "SourceFile"


# instance fields
.field public final a:LL0/f;


# direct methods
.method public constructor <init>(LL0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/d;->a:LL0/f;

    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;Landroid/view/InputEvent;)Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv7/K;->a:LC7/e;

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, LJ0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LJ0/b;-><init>(LJ0/d;Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)V

    invoke-static {v0, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    invoke-static {p1}, Lw6/u;->e(Lv7/F;)Lv/l;

    move-result-object p1

    return-object p1
.end method

.method public c(LL0/a;)Lg5/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/a;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public d()Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/b;"
        }
    .end annotation

    sget-object v0, Lv7/K;->a:LC7/e;

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, LJ0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LJ0/a;-><init>(LJ0/d;Lc7/f;)V

    invoke-static {v0, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v0

    invoke-static {v0}, Lw6/u;->e(Lv7/F;)Lv/l;

    move-result-object v0

    return-object v0
.end method

.method public e(LL0/g;)Lg5/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/g;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Landroid/net/Uri;)Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv7/K;->a:LC7/e;

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, LJ0/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LJ0/c;-><init>(LJ0/d;Landroid/net/Uri;Lc7/f;)V

    invoke-static {v0, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    invoke-static {p1}, Lw6/u;->e(Lv7/F;)Lv/l;

    move-result-object p1

    return-object p1
.end method

.method public g(LL0/h;)Lg5/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/h;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public h(LL0/i;)Lg5/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/i;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
