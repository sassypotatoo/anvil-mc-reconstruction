.class public final LD5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/d;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;

.field public static final i:LO5/c;

.field public static final j:LO5/c;

.field public static final k:LO5/c;

.field public static final l:LO5/c;

.field public static final m:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/d;->a:LD5/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->b:LO5/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->c:LO5/c;

    const-string v0, "platform"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->d:LO5/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->e:LO5/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->f:LO5/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->g:LO5/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->h:LO5/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->i:LO5/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->j:LO5/c;

    const-string v0, "session"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->k:LO5/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->l:LO5/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/d;->m:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/O0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/B;

    iget-object v0, p1, LD5/B;->b:Ljava/lang/String;

    sget-object v1, LD5/d;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/B;->c:Ljava/lang/String;

    sget-object v1, LD5/d;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->d:LO5/c;

    iget v1, p1, LD5/B;->d:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/d;->e:LO5/c;

    iget-object v1, p1, LD5/B;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->f:LO5/c;

    iget-object v1, p1, LD5/B;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->g:LO5/c;

    iget-object v1, p1, LD5/B;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->h:LO5/c;

    iget-object v1, p1, LD5/B;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->i:LO5/c;

    iget-object v1, p1, LD5/B;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->j:LO5/c;

    iget-object v1, p1, LD5/B;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->k:LO5/c;

    iget-object v1, p1, LD5/B;->k:LD5/J;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->l:LO5/c;

    iget-object v1, p1, LD5/B;->l:LD5/G;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/d;->m:LO5/c;

    iget-object p1, p1, LD5/B;->m:LD5/D;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
