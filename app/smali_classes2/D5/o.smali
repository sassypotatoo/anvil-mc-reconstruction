.class public final LD5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/o;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/o;->a:LD5/o;

    const-string v0, "name"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/o;->b:LO5/c;

    const-string v0, "code"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/o;->c:LO5/c;

    const-string v0, "address"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/o;->d:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/z0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/V;

    iget-object v0, p1, LD5/V;->a:Ljava/lang/String;

    sget-object v1, LD5/o;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/V;->b:Ljava/lang/String;

    sget-object v1, LD5/o;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/o;->d:LO5/c;

    iget-wide v1, p1, LD5/V;->c:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    return-void
.end method
