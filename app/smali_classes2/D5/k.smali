.class public final LD5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/d;


# static fields
.field public static final a:LD5/k;

.field public static final b:LO5/c;

.field public static final c:LO5/c;

.field public static final d:LO5/c;

.field public static final e:LO5/c;

.field public static final f:LO5/c;

.field public static final g:LO5/c;

.field public static final h:LO5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD5/k;->a:LD5/k;

    const-string v0, "execution"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->b:LO5/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->c:LO5/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->d:LO5/c;

    const-string v0, "background"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->e:LO5/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->f:LO5/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->g:LO5/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LO5/c;->a(Ljava/lang/String;)LO5/c;

    move-result-object v0

    sput-object v0, LD5/k;->h:LO5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LD5/E0;

    check-cast p2, LO5/e;

    check-cast p1, LD5/Q;

    iget-object v0, p1, LD5/Q;->a:LD5/S;

    sget-object v1, LD5/k;->b:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    iget-object v0, p1, LD5/Q;->b:Ljava/util/List;

    sget-object v1, LD5/k;->c:LO5/c;

    invoke-interface {p2, v1, v0}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/k;->d:LO5/c;

    iget-object v1, p1, LD5/Q;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/k;->e:LO5/c;

    iget-object v1, p1, LD5/Q;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/k;->f:LO5/c;

    iget-object v1, p1, LD5/Q;->e:LD5/D0;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/k;->g:LO5/c;

    iget-object v1, p1, LD5/Q;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LO5/e;->a(LO5/c;Ljava/lang/Object;)LO5/e;

    sget-object v0, LD5/k;->h:LO5/c;

    iget p1, p1, LD5/Q;->g:I

    invoke-interface {p2, v0, p1}, LO5/e;->e(LO5/c;I)LO5/e;

    return-void
.end method
