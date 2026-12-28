.class public final LD5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/p;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/p;->a:LD5/p;

    const-string v0, "name"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/p;->b:LO5/c;

    const-string v0, "importance"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/p;->c:LO5/c;

    const-string v0, "frames"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/p;->d:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/B0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/W;

    iget-object v0, p1, LD5/W;->a:Ljava/lang/String;

    sget-object v1, LD5/p;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget v0, p1, LD5/W;->b:I

    sget-object v1, LD5/p;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->e(LO5/c;I)LO5/e;

    sget-object v0, LD5/p;->d:LO5/c;

    iget-object p1, p1, LD5/W;->c:Ljava/util/List;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
