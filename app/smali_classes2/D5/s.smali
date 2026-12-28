.class public final LD5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/s;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/s;->a:LD5/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->b:LO5/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->c:LO5/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->d:LO5/c;

    const-string v0, "orientation"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->e:LO5/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->f:LO5/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/s;->g:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/F0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/c0;

    iget-object v0, p1, LD5/c0;->a:Ljava/lang/Double;

    sget-object v1, LD5/s;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget v0, p1, LD5/c0;->b:I

    sget-object v1, LD5/s;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/s;->d:LO5/c;

    iget-boolean v1, p1, LD5/c0;->c:Z

    invoke-interface {p2, v0, v1}, LO5/e;->f(LO5/c;Z)LO5/e;

    sget-object v0, LD5/s;->e:LO5/c;

    iget v1, p1, LD5/c0;->d:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/s;->f:LO5/c;

    iget-wide v1, p1, LD5/c0;->e:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LD5/s;->g:LO5/c;

    iget-wide v1, p1, LD5/c0;->f:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    return-void
.end method
