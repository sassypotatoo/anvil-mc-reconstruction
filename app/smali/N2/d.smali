.class public final LN2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/d;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/d;->a:LN2/d;

    const-string v0, "clientType"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/d;->b:LO5/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/d;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LN2/y;

    check-cast p2, LO5/e;

    check-cast p1, LN2/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LN2/x;->a:LN2/x;

    sget-object v1, LN2/d;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, LN2/n;->a:LN2/l;

    sget-object v0, LN2/d;->c:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
