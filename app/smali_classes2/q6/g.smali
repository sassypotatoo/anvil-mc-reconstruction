.class public final Lq6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:Lq6/g;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/g;->a:Lq6/g;

    const-string v0, "eventType"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/g;->b:LO5/c;

    const-string v0, "sessionData"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/g;->c:LO5/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, Lq6/g;->d:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lq6/M;

    check-cast p2, LO5/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq6/m;->b:Lq6/m;

    sget-object v1, Lq6/g;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, Lq6/M;->a:Lq6/V;

    sget-object v1, Lq6/g;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, Lq6/M;->b:Lq6/b;

    sget-object v0, Lq6/g;->d:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
