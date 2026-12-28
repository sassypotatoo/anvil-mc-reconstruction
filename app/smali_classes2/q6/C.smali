.class public final Lq6/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LX6/k;

.field public final c:I

.field public final d:LX6/k;

.field public final e:LX6/k;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq6/k0;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/C;->a:Landroid/content/Context;

    new-instance p1, Lq6/B;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq6/B;-><init>(Lq6/C;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lq6/C;->b:LX6/k;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lq6/C;->c:I

    new-instance p1, LQ/g;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lq6/C;->d:LX6/k;

    new-instance p1, Lq6/B;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq6/B;-><init>(Lq6/C;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lq6/C;->e:LX6/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/C;->b:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lq6/C;->d:LX6/k;

    if-eqz p1, :cond_0

    invoke-static {p1}, LY6/C;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Lq6/C;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq6/A;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lq6/A;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LY6/C;->j0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lq6/C;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lq6/A;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lq6/A;-><init>(ILjava/lang/String;)V

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LY6/C;->d0(LX6/g;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
