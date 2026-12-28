.class public final Lo7/b;
.super Lo7/a;
.source "SourceFile"


# instance fields
.field public final c:LW3/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW3/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW3/h;-><init>(I)V

    iput-object v0, p0, Lo7/b;->c:LW3/h;

    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lo7/b;->c:LW3/h;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
