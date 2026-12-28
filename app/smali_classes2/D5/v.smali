.class public final LD5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/v;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/v;->a:LD5/v;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/v;->b:LO5/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/v;->c:LO5/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/v;->d:LO5/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/v;->e:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LD5/I0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/f0;

    iget-object v0, p1, LD5/f0;->a:LD5/g0;

    sget-object v1, LD5/v;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/f0;->b:Ljava/lang/String;

    sget-object v1, LD5/v;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/v;->d:LO5/c;

    iget-object v1, p1, LD5/f0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/v;->e:LO5/c;

    iget-wide v1, p1, LD5/f0;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    return-void
.end method
