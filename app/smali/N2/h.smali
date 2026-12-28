.class public final LN2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/h;

.field public static final b:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/h;->a:LN2/h;

    const-string v0, "prequest"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/h;->b:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LN2/D;

    check-cast p2, LO5/e;

    check-cast p1, LN2/r;

    iget-object p1, p1, LN2/r;->a:LN2/q;

    sget-object v0, LN2/h;->b:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
