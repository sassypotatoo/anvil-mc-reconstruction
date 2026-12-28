.class public final LD5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/y;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/y;->a:LD5/y;

    const-string v0, "platform"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/y;->b:LO5/c;

    const-string v0, "version"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/y;->c:LO5/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/y;->d:LO5/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/y;->e:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/L0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/j0;

    iget v0, p1, LD5/j0;->a:I

    sget-object v1, LD5/y;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->e(LO5/c;I)LO5/e;

    iget-object v0, p1, LD5/j0;->b:Ljava/lang/String;

    sget-object v1, LD5/y;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/y;->d:LO5/c;

    iget-object v1, p1, LD5/j0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/y;->e:LO5/c;

    iget-boolean p1, p1, LD5/j0;->d:Z

    invoke-interface {p2, v0, p1}, LO5/e;->f(LO5/c;Z)LO5/e;

    return-void
.end method
