.class public final LO6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Z

.field public final a:LI5/a;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LI5/a;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:LN6/i2;

.field public final f:Ljavax/net/ssl/SSLSocketFactory;

.field public final t:LP6/c;

.field public final u:I

.field public final v:Z

.field public final w:LN6/g;

.field public final x:J

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(LI5/a;LI5/a;Ljavax/net/ssl/SSLSocketFactory;LP6/c;IZJJIILN6/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/f;->a:LI5/a;

    iget-object p1, p1, LI5/a;->b:Ljava/lang/Object;

    check-cast p1, LN6/e2;

    invoke-static {p1}, LN6/f2;->a(LN6/e2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, LO6/f;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LO6/f;->c:LI5/a;

    iget-object p1, p2, LI5/a;->b:Ljava/lang/Object;

    check-cast p1, LN6/e2;

    invoke-static {p1}, LN6/f2;->a(LN6/e2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LO6/f;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, LO6/f;->t:LP6/c;

    iput p5, p0, LO6/f;->u:I

    iput-boolean p6, p0, LO6/f;->v:Z

    new-instance p1, LN6/g;

    invoke-direct {p1, p7, p8}, LN6/g;-><init>(J)V

    iput-object p1, p0, LO6/f;->w:LN6/g;

    iput-wide p9, p0, LO6/f;->x:J

    iput p11, p0, LO6/f;->y:I

    iput p12, p0, LO6/f;->z:I

    const-string p1, "transportTracerFactory"

    invoke-static {p13, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, LO6/f;->e:LN6/i2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LO6/f;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO6/f;->A:Z

    iget-object v0, p0, LO6/f;->a:LI5/a;

    iget-object v0, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, LN6/e2;

    iget-object v1, p0, LO6/f;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LN6/f2;->b(LN6/e2;Ljava/lang/Object;)V

    iget-object v0, p0, LO6/f;->c:LI5/a;

    iget-object v0, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, LN6/e2;

    iget-object v1, p0, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, LN6/f2;->b(LN6/e2;Ljava/lang/Object;)V

    return-void
.end method
