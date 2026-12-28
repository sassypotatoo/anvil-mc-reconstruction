.class public final LD5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/t;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/t;->a:LD5/t;

    const-string v0, "timestamp"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->b:LO5/c;

    const-string v0, "type"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->c:LO5/c;

    const-string v0, "app"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->d:LO5/c;

    const-string v0, "device"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->e:LO5/c;

    const-string v0, "log"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->f:LO5/c;

    const-string v0, "rollouts"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/t;->g:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/K0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/P;

    iget-wide v0, p1, LD5/P;->a:J

    sget-object v2, LD5/t;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, LD5/P;->b:Ljava/lang/String;

    sget-object v1, LD5/t;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/t;->d:LO5/c;

    iget-object v1, p1, LD5/P;->c:LD5/Q;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/t;->e:LO5/c;

    iget-object v1, p1, LD5/P;->d:LD5/c0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/t;->f:LO5/c;

    iget-object v1, p1, LD5/P;->e:LD5/d0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/t;->g:LO5/c;

    iget-object p1, p1, LD5/P;->f:LD5/h0;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
