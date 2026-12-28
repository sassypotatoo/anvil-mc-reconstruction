.class public final LE7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/l;
.implements Lv7/E0;


# instance fields
.field public final a:Lv7/m;

.field public final synthetic b:LE7/d;


# direct methods
.method public constructor <init>(LE7/d;Lv7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE7/c;->b:LE7/d;

    iput-object p2, p0, LE7/c;->a:Lv7/m;

    return-void
.end method


# virtual methods
.method public final b(LA7/t;I)V
    .locals 1

    iget-object v0, p0, LE7/c;->a:Lv7/m;

    invoke-virtual {v0, p1, p2}, Lv7/m;->b(LA7/t;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ll7/q;)LA7/v;
    .locals 2

    check-cast p1, LX6/r;

    new-instance p2, LE7/b;

    iget-object v0, p0, LE7/c;->b:LE7/d;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, p0}, LE7/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LE7/c;->a:Lv7/m;

    invoke-virtual {v1, p1, p2}, Lv7/m;->E(Ljava/lang/Object;Ll7/q;)LA7/v;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, LE7/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/q;)V
    .locals 4

    sget-object p1, LX6/r;->a:LX6/r;

    sget-object p2, LE7/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, LE7/c;->b:LE7/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LB1/A;

    const/4 v0, 0x3

    invoke-direct {p2, v0, v1, p0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE7/c;->a:Lv7/m;

    iget v1, v0, Lv7/I;->c:I

    new-instance v2, LE7/f;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, LE7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1, v2}, Lv7/m;->B(Ljava/lang/Object;ILl7/q;)V

    return-void
.end method

.method public final getContext()Lc7/k;
    .locals 1

    iget-object v0, p0, LE7/c;->a:Lv7/m;

    iget-object v0, v0, Lv7/m;->e:Lc7/k;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE7/c;->a:Lv7/m;

    invoke-virtual {v0, p1}, Lv7/m;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE7/c;->a:Lv7/m;

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
