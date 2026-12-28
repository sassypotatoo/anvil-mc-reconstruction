.class public final LD5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/x;

.field public static final b:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/x;->a:LD5/x;

    const-string v0, "assignments"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/x;->b:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LD5/J0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/h0;

    iget-object p1, p1, LD5/h0;->a:Ljava/util/List;

    sget-object v0, LD5/x;->b:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
