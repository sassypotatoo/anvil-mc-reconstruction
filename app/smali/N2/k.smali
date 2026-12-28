.class public final LN2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/k;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/k;->a:LN2/k;

    const-string v0, "networkType"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/k;->b:LO5/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/k;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LN2/I;

    check-cast p2, LO5/e;

    check-cast p1, LN2/v;

    iget-object v0, p1, LN2/v;->a:LN2/H;

    sget-object v1, LN2/k;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/k;->c:LO5/c;

    iget-object p1, p1, LN2/v;->b:LN2/G;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
