.class public final LP0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LO/d;


# instance fields
.field public final a:LI5/a;

.field public final b:Lq1/m;

.field public final c:LO/d;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO/d;

    invoke-direct {v0}, LO/d;-><init>()V

    sput-object v0, LP0/d;->h:LO/d;

    return-void
.end method

.method public constructor <init>(LI5/a;Lq1/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LP0/d;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LP0/d;->f:Ljava/util/List;

    iput-object p1, p0, LP0/d;->a:LI5/a;

    iput-object p2, p0, LP0/d;->b:Lq1/m;

    sget-object p1, LP0/d;->h:LO/d;

    iput-object p1, p0, LP0/d;->c:LO/d;

    return-void
.end method


# virtual methods
.method public final a(LS1/d;)V
    .locals 2

    iget-object v0, p0, LP0/d;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/E;

    iget-object v1, v1, LP0/E;->a:LP0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS1/d;->run()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;LS1/d;)V
    .locals 7

    iget v0, p0, LP0/d;->g:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LP0/d;->g:I

    iget-object v3, p0, LP0/d;->e:Ljava/util/List;

    if-ne p1, v3, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LS1/d;->run()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, LP0/d;->a:LI5/a;

    if-nez p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    iput-object v2, p0, LP0/d;->e:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, LP0/d;->f:Ljava/util/List;

    invoke-virtual {v1, v0, p1}, LI5/a;->x(II)V

    invoke-virtual {p0, p2}, LP0/d;->a(LS1/d;)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    iput-object p1, p0, LP0/d;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LP0/d;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, LI5/a;->w(II)V

    invoke-virtual {p0, p2}, LP0/d;->a(LS1/d;)V

    return-void

    :cond_3
    iget-object v0, p0, LP0/d;->b:Lq1/m;

    iget-object v0, v0, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LP0/c;

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LP0/c;-><init>(LP0/d;Ljava/util/List;Ljava/util/List;ILS1/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
