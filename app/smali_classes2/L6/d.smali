.class public abstract LL6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL6/a;

.field public static final b:LL6/a;

.field public static final c:LL6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL6/a;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/d;->a:LL6/a;

    new-instance v0, LL6/a;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/d;->b:LL6/a;

    new-instance v0, LL6/a;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LL6/d;->c:LL6/a;

    return-void
.end method


# virtual methods
.method public abstract g()LL6/Q;
.end method

.method public abstract h(LL6/I;)LL6/x;
.end method

.method public abstract i()LL6/d;
.end method

.method public abstract j()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()LL6/s0;
.end method

.method public abstract m(ILjava/lang/String;)V
.end method

.method public varargs abstract n(ILjava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract o(LA5/y;LL6/c;)LL6/e;
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s(LL6/x;)V
.end method

.method public abstract t(LL6/l;LL6/L;)V
.end method
