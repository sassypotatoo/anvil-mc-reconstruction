.class public abstract LL0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(LL0/f;LL0/a;Lc7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "LL0/a;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {p1}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(LL0/f;Lc7/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lv7/m;

    invoke-static {p1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, LX/e;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LX/e;-><init>(I)V

    new-instance v1, LO/c;

    invoke-direct {v1, v0}, LO/c;-><init>(Lv7/m;)V

    invoke-static {p0, p1, v1}, LL0/c;->v(Landroid/adservices/measurement/MeasurementManager;LX/e;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0
.end method

.method public static g(LL0/f;LL0/g;Lc7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "LL0/g;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LL0/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LL0/e;-><init>(LL0/f;Lc7/f;)V

    invoke-static {p1, p2}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static h(LL0/f;Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lv7/m;

    invoke-static {p3}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, LX/e;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, LX/e;-><init>(I)V

    new-instance v1, LO/c;

    invoke-direct {v1, v0}, LO/c;-><init>(Lv7/m;)V

    invoke-static {p0, p1, p2, p3, v1}, LL0/c;->x(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;LX/e;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static j(LL0/f;Landroid/net/Uri;Lc7/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "Landroid/net/Uri;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, LX/e;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LX/e;-><init>(I)V

    new-instance v1, LO/c;

    invoke-direct {v1, v0}, LO/c;-><init>(Lv7/m;)V

    invoke-static {p0, p1, p2, v1}, LL0/c;->w(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;LX/e;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static l(LL0/f;LL0/h;Lc7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "LL0/h;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {p1}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(LL0/f;LL0/i;Lc7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/f;",
            "LL0/i;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {p1}, Lv7/m;->s()V

    iget-object p0, p0, LL0/f;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(LL0/a;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/a;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LL0/f;->b(LL0/f;LL0/a;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LL0/f;->d(LL0/f;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(LL0/g;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/g;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LL0/f;->g(LL0/f;LL0/g;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LL0/f;->h(LL0/f;Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/net/Uri;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LL0/f;->j(LL0/f;Landroid/net/Uri;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(LL0/h;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/h;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LL0/f;->l(LL0/f;LL0/h;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(LL0/i;Lc7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/i;",
            "Lc7/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LL0/f;->n(LL0/f;LL0/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
