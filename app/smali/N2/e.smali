.class public final LN2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/e;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/e;->a:LN2/e;

    const-string v0, "privacyContext"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/e;->b:LO5/c;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/e;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LN2/A;

    check-cast p2, LO5/e;

    check-cast p1, LN2/o;

    iget-object p1, p1, LN2/o;->a:LN2/r;

    sget-object v0, LN2/e;->b:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object p1, LN2/z;->a:LN2/z;

    sget-object v0, LN2/e;->c:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
