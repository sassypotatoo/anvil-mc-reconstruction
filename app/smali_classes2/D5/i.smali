.class public final LD5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/i;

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

    new-instance v0, LD5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/i;->a:LD5/i;

    const-string v0, "arch"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->b:LO5/c;

    const-string v0, "model"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->c:LO5/c;

    const-string v0, "cores"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->d:LO5/c;

    const-string v0, "ram"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->e:LO5/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->f:LO5/c;

    const-string v0, "simulator"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->g:LO5/c;

    const-string v0, "state"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->h:LO5/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->i:LO5/c;

    const-string v0, "modelClass"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/i;->j:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/w0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/N;

    iget v0, p1, LD5/N;->a:I

    sget-object v1, LD5/i;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->e(LO5/c;I)LO5/e;

    iget-object v0, p1, LD5/N;->b:Ljava/lang/String;

    sget-object v1, LD5/i;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/i;->d:LO5/c;

    iget v1, p1, LD5/N;->c:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/i;->e:LO5/c;

    iget-wide v1, p1, LD5/N;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/i;->f:LO5/c;

    iget-wide v1, p1, LD5/N;->e:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/i;->g:LO5/c;

    iget-boolean v1, p1, LD5/N;->f:Z

    invoke-interface {p2, v0, v1}, LO5/e;->f(LO5/c;Z)LO5/e;

    sget-object v0, LD5/i;->h:LO5/c;

    iget v1, p1, LD5/N;->g:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/i;->i:LO5/c;

    iget-object v1, p1, LD5/N;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/i;->j:LO5/c;

    iget-object p1, p1, LD5/N;->i:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
