.class public final LD5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/j;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;

.field public static final i:LO5/c;

.field public static final j:LO5/c;

.field public static final k:LO5/c;

.field public static final l:LO5/c;

.field public static final m:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/j;->a:LD5/j;

    const-string v0, "generator"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->b:LO5/c;

    const-string v0, "identifier"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->c:LO5/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->d:LO5/c;

    const-string v0, "startedAt"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->e:LO5/c;

    const-string v0, "endedAt"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->f:LO5/c;

    const-string v0, "crashed"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->g:LO5/c;

    const-string v0, "app"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->h:LO5/c;

    const-string v0, "user"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->i:LO5/c;

    const-string v0, "os"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->j:LO5/c;

    const-string v0, "device"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->k:LO5/c;

    const-string v0, "events"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->l:LO5/c;

    const-string v0, "generatorType"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/j;->m:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/N0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/J;

    iget-object v0, p1, LD5/J;->a:Ljava/lang/String;

    sget-object v1, LD5/j;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/O0;->a:Ljava/nio/charset/Charset;

    iget-object v1, p1, LD5/J;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, LD5/j;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->d:LO5/c;

    iget-object v1, p1, LD5/J;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->e:LO5/c;

    iget-wide v1, p1, LD5/J;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/j;->f:LO5/c;

    iget-object v1, p1, LD5/J;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->g:LO5/c;

    iget-boolean v1, p1, LD5/J;->f:Z

    invoke-interface {p2, v0, v1}, LO5/e;->f(LO5/c;Z)LO5/e;

    sget-object v0, LD5/j;->h:LO5/c;

    iget-object v1, p1, LD5/J;->g:LD5/K;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->i:LO5/c;

    iget-object v1, p1, LD5/J;->h:LD5/k0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->j:LO5/c;

    iget-object v1, p1, LD5/J;->i:LD5/j0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->k:LO5/c;

    iget-object v1, p1, LD5/J;->j:LD5/N;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->l:LO5/c;

    iget-object v1, p1, LD5/J;->k:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/j;->m:LO5/c;

    iget p1, p1, LD5/J;->l:I

    invoke-interface {p2, v0, p1}, LO5/e;->e(LO5/c;I)LO5/e;

    return-void
.end method
