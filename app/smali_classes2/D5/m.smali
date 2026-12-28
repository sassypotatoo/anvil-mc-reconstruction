.class public final LD5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/m;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/m;->a:LD5/m;

    const-string v0, "threads"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/m;->b:LO5/c;

    const-string v0, "exception"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/m;->c:LO5/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/m;->d:LO5/c;

    const-string v0, "signal"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/m;->e:LO5/c;

    const-string v0, "binaries"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/m;->f:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/C0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/S;

    iget-object v0, p1, LD5/S;->a:Ljava/util/List;

    sget-object v1, LD5/m;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/S;->b:LD5/U;

    sget-object v1, LD5/m;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/m;->d:LO5/c;

    iget-object v1, p1, LD5/S;->c:LD5/q0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/S;->d:LD5/V;

    sget-object v1, LD5/m;->e:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, LD5/S;->e:Ljava/util/List;

    sget-object v0, LD5/m;->f:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
