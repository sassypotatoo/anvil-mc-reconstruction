.class public final LO2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LO2/f;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LO2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2/f;->a:LO2/f;

    new-instance v0, LR5/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR5/a;-><init>(I)V

    const-class v1, LR5/e;

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v2, v3, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LO2/f;->b:LO5/c;

    new-instance v0, LR5/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LR5/a;-><init>(I)V

    invoke-static {v1, v0}, LA5/m;->r(Ljava/lang/Class;LR5/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LO5/c;

    invoke-static {v0}, LA5/m;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v1, v2, v0}, LO5/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LO2/f;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR2/f;

    check-cast p2, LO5/e;

    iget-wide v0, p1, LR2/f;->a:J

    sget-object v2, LO2/f;->b:LO5/c;

    invoke-interface {p2, v2, v0, v1}, LO5/e;->d(LO5/c;J)LO5/e;

    sget-object v0, LO2/f;->c:LO5/c;

    iget-wide v1, p1, LR2/f;->b:J

    invoke-interface {p2, v0, v1, v2}, LO5/e;->d(LO5/c;J)LO5/e;

    return-void
.end method
