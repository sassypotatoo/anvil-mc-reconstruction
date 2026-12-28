.class public final LN2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/j;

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

    new-instance v0, LN2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/j;->a:LN2/j;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->b:LO5/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->c:LO5/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->d:LO5/c;

    const-string v0, "logSource"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->e:LO5/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->f:LO5/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->g:LO5/c;

    const-string v0, "qosTier"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/j;->h:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LN2/F;

    check-cast p2, LO5/e;

    check-cast p1, LN2/t;

    iget-wide v0, p1, LN2/t;->a:J

    sget-object v2, LN2/j;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-wide v0, p1, LN2/t;->b:J

    sget-object v2, LN2/j;->c:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, LN2/t;->c:LN2/n;

    sget-object v1, LN2/j;->d:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/j;->e:LO5/c;

    iget-object v1, p1, LN2/t;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/j;->f:LO5/c;

    iget-object v1, p1, LN2/t;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, LN2/t;->f:Ljava/util/ArrayList;

    sget-object v0, LN2/j;->g:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object p1, LN2/J;->a:LN2/J;

    sget-object v0, LN2/j;->h:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
