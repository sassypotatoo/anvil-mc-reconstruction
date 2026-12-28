.class public final LY5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:LA5/i;

.field public static final c:LK5/e;


# instance fields
.field public final a:LY5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA5/i;-><init>(I)V

    sput-object v0, LY5/h;->b:LA5/i;

    new-instance v1, LK5/e;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2, v0}, LK5/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, LY5/h;->c:LK5/e;

    return-void
.end method

.method public constructor <init>(LY5/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LY5/h;->e(LY5/m;)Z

    move-result v0

    const-string v1, "Not a document key path: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LY5/h;->a:LY5/m;

    return-void
.end method

.method public static b()LY5/h;
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LY5/h;

    sget-object v2, LY5/m;->b:LY5/m;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LY5/m;->b:LY5/m;

    goto :goto_0

    :cond_0
    new-instance v2, LY5/m;

    invoke-direct {v2, v0}, LY5/e;-><init>(Ljava/util/List;)V

    move-object v0, v2

    :goto_0
    invoke-direct {v1, v0}, LY5/h;-><init>(LY5/m;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)LY5/h;
    .locals 4

    invoke-static {p0}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object p0

    iget-object v0, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "projects"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "databases"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "documents"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Tried to parse an invalid key: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LY5/e;->i()LY5/e;

    move-result-object p0

    check-cast p0, LY5/m;

    new-instance v0, LY5/h;

    invoke-direct {v0, p0}, LY5/h;-><init>(LY5/m;)V

    return-object v0
.end method

.method public static e(LY5/m;)Z
    .locals 0

    iget-object p0, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(LY5/h;)I
    .locals 1

    iget-object v0, p0, LY5/h;->a:LY5/m;

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-virtual {v0, p1}, LY5/e;->d(LY5/e;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LY5/h;

    invoke-virtual {p0, p1}, LY5/h;->a(LY5/h;)I

    move-result p1

    return p1
.end method

.method public final d()LY5/m;
    .locals 1

    iget-object v0, p0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->j()LY5/e;

    move-result-object v0

    check-cast v0, LY5/m;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LY5/h;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LY5/h;

    iget-object v0, p0, LY5/h;->a:LY5/m;

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-virtual {v0, p1}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/m;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
