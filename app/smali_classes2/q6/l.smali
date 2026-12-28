.class public final Lq6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf6/b;


# direct methods
.method public constructor <init>(Lf6/b;)V
    .locals 1

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/l;->a:Lf6/b;

    return-void
.end method


# virtual methods
.method public final a(Lq6/M;)V
    .locals 4

    iget-object v0, p0, Lq6/l;->a:Lf6/b;

    invoke-interface {v0}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL2/f;

    new-instance v1, LL2/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, LL2/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LX5/c;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    check-cast v0, LO2/r;

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, v3, v1, v2}, LO2/r;->a(Ljava/lang/String;LL2/c;LL2/e;)LD1/p;

    move-result-object v0

    new-instance v1, LL2/a;

    sget-object v2, LL2/d;->a:LL2/d;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, LL2/a;-><init>(Ljava/lang/Object;LL2/d;LL2/b;)V

    new-instance p1, LB1/y;

    const/16 v2, 0xd

    invoke-direct {p1, v2}, LB1/y;-><init>(I)V

    invoke-virtual {v0, v1, p1}, LD1/p;->l(LL2/a;LL2/g;)V

    return-void
.end method
