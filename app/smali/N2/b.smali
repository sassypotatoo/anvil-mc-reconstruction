.class public final LN2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/b;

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

    new-instance v0, LN2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/b;->a:LN2/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->b:LO5/c;

    const-string v0, "model"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->c:LO5/c;

    const-string v0, "hardware"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->d:LO5/c;

    const-string v0, "device"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->e:LO5/c;

    const-string v0, "product"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->f:LO5/c;

    const-string v0, "osBuild"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->g:LO5/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->h:LO5/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->i:LO5/c;

    const-string v0, "locale"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->j:LO5/c;

    const-string v0, "country"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->k:LO5/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->l:LO5/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/b;->m:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LN2/a;

    check-cast p2, LO5/e;

    check-cast p1, LN2/l;

    iget-object v0, p1, LN2/l;->a:Ljava/lang/Integer;

    sget-object v1, LN2/b;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->b:Ljava/lang/String;

    sget-object v1, LN2/b;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->c:Ljava/lang/String;

    sget-object v1, LN2/b;->d:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->d:Ljava/lang/String;

    sget-object v1, LN2/b;->e:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->e:Ljava/lang/String;

    sget-object v1, LN2/b;->f:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->f:Ljava/lang/String;

    sget-object v1, LN2/b;->g:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->g:Ljava/lang/String;

    sget-object v1, LN2/b;->h:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->h:Ljava/lang/String;

    sget-object v1, LN2/b;->i:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->i:Ljava/lang/String;

    sget-object v1, LN2/b;->j:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->j:Ljava/lang/String;

    sget-object v1, LN2/b;->k:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LN2/l;->k:Ljava/lang/String;

    sget-object v1, LN2/b;->l:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, LN2/l;->l:Ljava/lang/String;

    sget-object v0, LN2/b;->m:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
