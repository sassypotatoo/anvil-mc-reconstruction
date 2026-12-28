.class public final LO6/g;
.super LL6/u;
.source "SourceFile"


# static fields
.field public static final p:LP6/c;

.field public static final q:J

.field public static final r:LI5/a;


# instance fields
.field public final d:LN6/T0;

.field public final e:LN6/i2;

.field public final f:LI5/a;

.field public final g:LI5/a;

.field public h:Ljavax/net/ssl/SSLSocketFactory;

.field public final i:LP6/c;

.field public final j:I

.field public k:J

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, LO6/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, LP6/b;

    sget-object v1, LP6/c;->e:LP6/c;

    invoke-direct {v0, v1}, LP6/b;-><init>(LP6/c;)V

    sget-object v2, LP6/a;->v:LP6/a;

    sget-object v3, LP6/a;->x:LP6/a;

    sget-object v4, LP6/a;->w:LP6/a;

    sget-object v5, LP6/a;->y:LP6/a;

    sget-object v6, LP6/a;->A:LP6/a;

    sget-object v7, LP6/a;->z:LP6/a;

    filled-new-array/range {v2 .. v7}, [LP6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LP6/b;->a([LP6/a;)V

    sget-object v1, LP6/m;->c:LP6/m;

    filled-new-array {v1}, [LP6/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LP6/b;->b([LP6/m;)V

    iget-boolean v1, v0, LP6/b;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LP6/b;->b:Z

    new-instance v1, LP6/c;

    invoke-direct {v1, v0}, LP6/c;-><init>(LP6/b;)V

    sput-object v1, LO6/g;->p:LP6/c;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LO6/g;->q:J

    new-instance v0, LN4/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    new-instance v1, LI5/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LI5/a;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LO6/g;->r:LI5/a;

    sget-object v0, LL6/u0;->a:LL6/u0;

    sget-object v1, LL6/u0;->b:LL6/u0;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no TLS extensions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LN6/k2;->d:LN6/i2;

    iput-object v0, p0, LO6/g;->e:LN6/i2;

    sget-object v0, LO6/g;->r:LI5/a;

    iput-object v0, p0, LO6/g;->f:LI5/a;

    sget-object v0, LN6/f0;->q:LN6/i2;

    new-instance v1, LI5/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LI5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LO6/g;->g:LI5/a;

    sget-object v0, LO6/g;->p:LP6/c;

    iput-object v0, p0, LO6/g;->i:LP6/c;

    const/4 v0, 0x1

    iput v0, p0, LO6/g;->j:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LO6/g;->k:J

    sget-wide v0, LN6/f0;->l:J

    iput-wide v0, p0, LO6/g;->l:J

    const v0, 0xffff

    iput v0, p0, LO6/g;->m:I

    const/high16 v0, 0x400000

    iput v0, p0, LO6/g;->n:I

    const v0, 0x7fffffff

    iput v0, p0, LO6/g;->o:I

    new-instance v0, LN6/T0;

    new-instance v1, LA5/n;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA5/n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LG3/i;

    invoke-direct {v2, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, LN6/T0;-><init>(LA5/n;LG3/i;)V

    iput-object v0, p0, LO6/g;->d:LN6/T0;

    return-void
.end method


# virtual methods
.method public final u()LL6/d;
    .locals 1

    iget-object v0, p0, LO6/g;->d:LN6/T0;

    return-object v0
.end method
