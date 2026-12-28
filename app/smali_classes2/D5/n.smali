.class public final LD5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/n;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/n;->a:LD5/n;

    const-string v0, "type"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/n;->b:LO5/c;

    const-string v0, "reason"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/n;->c:LO5/c;

    const-string v0, "frames"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/n;->d:LO5/c;

    const-string v0, "causedBy"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/n;->e:LO5/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/n;->f:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/y0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/U;

    iget-object v0, p1, LD5/U;->a:Ljava/lang/String;

    sget-object v1, LD5/n;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/U;->b:Ljava/lang/String;

    sget-object v1, LD5/n;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/n;->d:LO5/c;

    iget-object v1, p1, LD5/U;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/n;->e:LO5/c;

    iget-object v1, p1, LD5/U;->d:LD5/y0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/n;->f:LO5/c;

    iget p1, p1, LD5/U;->e:I

    invoke-interface {p2, v0, p1}, LO5/e;->e(LO5/c;I)LO5/e;

    return-void
.end method
