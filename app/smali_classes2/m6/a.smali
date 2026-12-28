.class public final Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:Lm6/a;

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

.field public static final n:LO5/c;

.field public static final o:LO5/c;

.field public static final p:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/a;->a:Lm6/a;

    new-instance v0, LR5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR5/a;-><init>(I)V

    const-class v1, LR5/e;

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->b:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->c:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->d:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->e:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->f:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->g:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->h:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->i:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->j:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->k:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->l:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->m:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->n:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lm6/a;->o:LO5/c;

    new-instance v0, LR5/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lm6/a;->p:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ln6/d;

    check-cast p2, LO5/e;

    iget-wide v0, p1, Ln6/d;->a:J

    sget-object v2, Lm6/a;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object v0, p1, Ln6/d;->b:Ljava/lang/String;

    sget-object v1, Lm6/a;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lm6/a;->d:LO5/c;

    iget-object v1, p1, Ln6/d;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Ln6/d;->d:Ln6/b;

    sget-object v1, Lm6/a;->e:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Ln6/c;->b:Ln6/c;

    sget-object v1, Lm6/a;->f:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lm6/a;->g:LO5/c;

    iget-object v1, p1, Ln6/d;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Ln6/d;->f:Ljava/lang/String;

    sget-object v1, Lm6/a;->h:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lm6/a;->i:LO5/c;

    iget v1, p1, Ln6/d;->g:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, Lm6/a;->j:LO5/c;

    iget v1, p1, Ln6/d;->h:I

    invoke-interface {p2, v0, v1}, LO5/e;->e(LO5/c;I)LO5/e;

    iget-object v0, p1, Ln6/d;->i:Ljava/lang/String;

    sget-object v1, Lm6/a;->k:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lm6/a;->l:LO5/c;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, Ln6/a;->b:Ln6/a;

    sget-object v3, Lm6/a;->m:LO5/c;

    invoke-interface {p2, v3, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Ln6/d;->j:Ljava/lang/String;

    sget-object v3, Lm6/a;->n:LO5/c;

    invoke-interface {p2, v3, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lm6/a;->o:LO5/c;

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    iget-object p1, p1, Ln6/d;->k:Ljava/lang/String;

    sget-object v0, Lm6/a;->p:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
