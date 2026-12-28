.class public final Lq6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:Lq6/e;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/e;->a:Lq6/e;

    const-string v0, "performance"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/e;->b:LO5/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/e;->c:LO5/c;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/e;->d:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lq6/k;

    check-cast p2, LO5/e;

    iget-object v0, p1, Lq6/k;->a:Lq6/j;

    sget-object v1, Lq6/e;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Lq6/k;->b:Lq6/j;

    sget-object v1, Lq6/e;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, Lq6/e;->d:LO5/c;

    iget-wide v1, p1, Lq6/k;->c:D

    invoke-interface {p2, v0, v1, v2}, LO5/e;->c(LO5/c;D)LO5/e;

    return-void
.end method
