.class public final LQ0/n;
.super LQ0/l;
.source "SourceFile"


# instance fields
.field public final b:LQ0/o;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LQ0/o;LQ0/c;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LQ0/l;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, LQ0/l;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, LQ0/n;->b:LQ0/o;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LQ0/n;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ0/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/l;

    if-nez v0, :cond_0

    iget-object p1, p0, LQ0/n;->b:LQ0/o;

    invoke-virtual {p1, p0}, LQ0/o;->d(LQ0/l;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LQ0/l;->a(Ljava/util/Set;)V

    return-void
.end method
