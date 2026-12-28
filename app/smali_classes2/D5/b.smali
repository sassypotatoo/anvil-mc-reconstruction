.class public final LD5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/b;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;

.field public static final i:LO5/c;

.field public static final j:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/b;->a:LD5/b;

    const-string v0, "pid"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->b:LO5/c;

    const-string v0, "processName"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->c:LO5/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->d:LO5/c;

    const-string v0, "importance"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->e:LO5/c;

    const-string v0, "pss"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->f:LO5/c;

    const-string v0, "rss"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->g:LO5/c;

    const-string v0, "timestamp"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->h:LO5/c;

    const-string v0, "traceFile"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->i:LO5/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/b;->j:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/q0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/D;

    iget v0, p1, LD5/D;->a:I

    sget-object v1, LD5/b;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->e(LO5/c;I)LO5/e;

    iget-object v0, p1, LD5/D;->b:Ljava/lang/String;

    sget-object v1, LD5/b;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/b;->d:LO5/c;

    iget v1, p1, LD5/D;->c:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/b;->e:LO5/c;

    iget v1, p1, LD5/D;->d:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/b;->f:LO5/c;

    iget-wide v1, p1, LD5/D;->e:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/b;->g:LO5/c;

    iget-wide v1, p1, LD5/D;->f:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/b;->h:LO5/c;

    iget-wide v1, p1, LD5/D;->g:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/b;->i:LO5/c;

    iget-object v1, p1, LD5/D;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/b;->j:LO5/c;

    iget-object p1, p1, LD5/D;->i:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
