.class public final Lq6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:Lq6/h;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/h;->a:Lq6/h;

    const-string v0, "sessionId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->b:LO5/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->c:LO5/c;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->d:LO5/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->e:LO5/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->f:LO5/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->g:LO5/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/h;->h:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lq6/V;

    check-cast p2, LO5/e;

    iget-object v0, p1, Lq6/V;->a:Ljava/lang/String;

    sget-object v1, Lq6/h;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lq6/h;->c:LO5/c;

    iget-object v1, p1, Lq6/V;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lq6/h;->d:LO5/c;

    iget v1, p1, Lq6/V;->c:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, Lq6/h;->e:LO5/c;

    iget-wide v1, p1, Lq6/V;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, Lq6/V;->e:Lq6/k;

    sget-object v1, Lq6/h;->f:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Lq6/V;->f:Ljava/lang/String;

    sget-object v1, Lq6/h;->g:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lq6/h;->h:LO5/c;

    iget-object p1, p1, Lq6/V;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
