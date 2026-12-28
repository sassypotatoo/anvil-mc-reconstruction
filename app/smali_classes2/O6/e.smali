.class public abstract LO6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ6/b;

.field public static final b:LQ6/b;

.field public static final c:LQ6/b;

.field public static final d:LQ6/b;

.field public static final e:LQ6/b;

.field public static final f:LQ6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ6/b;

    sget-object v1, LQ6/b;->g:LO7/k;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    sput-object v0, LO6/e;->a:LQ6/b;

    new-instance v0, LQ6/b;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    sput-object v0, LO6/e;->b:LQ6/b;

    new-instance v0, LQ6/b;

    sget-object v1, LQ6/b;->e:LO7/k;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    sput-object v0, LO6/e;->c:LQ6/b;

    new-instance v0, LQ6/b;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(LO7/k;Ljava/lang/String;)V

    sput-object v0, LO6/e;->d:LQ6/b;

    new-instance v0, LQ6/b;

    sget-object v1, LN6/f0;->i:LL6/W;

    iget-object v1, v1, LL6/Y;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LO6/e;->e:LQ6/b;

    new-instance v0, LQ6/b;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, LQ6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LO6/e;->f:LQ6/b;

    return-void
.end method
