.class public final LN2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/i;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;

.field public static final i:LO5/c;

.field public static final j:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/i;->a:LN2/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->b:LO5/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->c:LO5/c;

    const-string v0, "complianceData"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->d:LO5/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->e:LO5/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->f:LO5/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->g:LO5/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->h:LO5/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->i:LO5/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/i;->j:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LN2/E;

    check-cast p2, LO5/e;

    check-cast p1, LN2/s;

    iget-wide v0, p1, LN2/s;->a:J

    sget-object v2, LN2/i;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, LN2/s;->b:Ljava/lang/Integer;

    sget-object v1, LN2/i;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/i;->d:LO5/c;

    iget-object v1, p1, LN2/s;->c:LN2/o;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/i;->e:LO5/c;

    iget-wide v1, p1, LN2/s;->d:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LN2/i;->f:LO5/c;

    iget-object v1, p1, LN2/s;->e:[B

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/i;->g:LO5/c;

    iget-object v1, p1, LN2/s;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/i;->h:LO5/c;

    iget-wide v1, p1, LN2/s;->g:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LN2/i;->i:LO5/c;

    iget-object v1, p1, LN2/s;->h:LN2/v;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/i;->j:LO5/c;

    iget-object p1, p1, LN2/s;->i:LN2/p;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
