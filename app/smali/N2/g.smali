.class public final LN2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LN2/g;

.field public static final b:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/g;->a:LN2/g;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LN2/g;->b:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LN2/C;

    check-cast p2, LO5/e;

    check-cast p1, LN2/q;

    iget-object p1, p1, LN2/q;->a:Ljava/lang/Integer;

    sget-object v0, LN2/g;->b:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
