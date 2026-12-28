.class public final LN2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/f;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/f;->a:LN2/f;

    const-string v0, "clearBlob"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/f;->b:LO5/c;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/f;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LN2/B;

    check-cast p2, LO5/e;

    check-cast p1, LN2/p;

    iget-object v0, p1, LN2/p;->a:[B

    sget-object v1, LN2/f;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LN2/f;->c:LO5/c;

    iget-object p1, p1, LN2/p;->b:[B

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
