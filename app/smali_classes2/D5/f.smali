.class public final LD5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/f;

.field public static final b:LO5/c;

.field public static final c:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/f;->a:LD5/f;

    const-string v0, "filename"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/f;->b:LO5/c;

    const-string v0, "contents"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/f;->c:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/s0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/H;

    iget-object v0, p1, LD5/H;->a:Ljava/lang/String;

    sget-object v1, LD5/f;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object p1, p1, LD5/H;->b:[B

    sget-object v0, LD5/f;->c:LO5/c;

    invoke-interface {p2, v0, p1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    return-void
.end method
