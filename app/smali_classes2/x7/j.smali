.class public abstract Lx7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7/p;

.field public static final b:I

.field public static final c:I

.field public static final d:LA7/v;

.field public static final e:LA7/v;

.field public static final f:LA7/v;

.field public static final g:LA7/v;

.field public static final h:LA7/v;

.field public static final i:LA7/v;

.field public static final j:LA7/v;

.field public static final k:LA7/v;

.field public static final l:LA7/v;

.field public static final m:LA7/v;

.field public static final n:LA7/v;

.field public static final o:LA7/v;

.field public static final p:LA7/v;

.field public static final q:LA7/v;

.field public static final r:LA7/v;

.field public static final s:LA7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx7/p;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lx7/p;-><init>(JLx7/p;Lx7/h;I)V

    sput-object v0, Lx7/j;->a:Lx7/p;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LA7/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lx7/j;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LA7/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, Lx7/j;->c:I

    new-instance v0, LA7/v;

    const-string v1, "BUFFERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->d:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->e:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->f:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->g:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->h:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->i:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->j:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->k:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->l:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->m:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->n:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->o:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->p:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->q:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->r:LA7/v;

    new-instance v0, LA7/v;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LA7/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/j;->s:LA7/v;

    return-void
.end method

.method public static final a(Lv7/l;Ljava/lang/Object;Ll7/q;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lv7/l;->d(Ljava/lang/Object;Ll7/q;)LA7/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lv7/l;->i(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
