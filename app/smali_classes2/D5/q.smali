.class public final LD5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/q;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/q;->a:LD5/q;

    const-string v0, "pc"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/q;->b:LO5/c;

    const-string v0, "symbol"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/q;->c:LO5/c;

    const-string v0, "file"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/q;->d:LO5/c;

    const-string v0, "offset"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/q;->e:LO5/c;

    const-string v0, "importance"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/q;->f:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/A0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/Y;

    iget-wide v0, p1, LD5/Y;->a:J

    sget-object v2, LD5/q;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, LD5/Y;->b:Ljava/lang/String;

    sget-object v1, LD5/q;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/q;->d:LO5/c;

    iget-object v1, p1, LD5/Y;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/q;->e:LO5/c;

    iget-wide v1, p1, LD5/Y;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/q;->f:LO5/c;

    iget p1, p1, LD5/Y;->e:I

    invoke-interface {p2, v0, p1}, LO5/e;->e(LO5/c;I)LO5/e;

    return-void
.end method
