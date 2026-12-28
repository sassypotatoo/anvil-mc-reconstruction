.class public final LI1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LI1/f;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI1/f;

    sget-object v1, LY6/x;->a:LY6/x;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LI1/f;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    sput-object v0, LI1/f;->d:LI1/f;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/f;->a:Ljava/util/List;

    iput-object p2, p0, LI1/f;->b:Ljava/lang/Object;

    iput p3, p0, LI1/f;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LI1/f;->c:I

    if-gt v0, v1, :cond_1

    if-ge v1, p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, LI1/f;->a:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/e;

    iget v2, v2, LI1/e;->a:I

    if-ge p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LI1/e;

    iget v4, v3, LI1/e;->a:I

    iget v3, v3, LI1/e;->b:I

    if-gt p1, v3, :cond_4

    if-gt v4, p1, :cond_4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LI1/e;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, v2, LI1/e;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI1/f;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    return v0

    :cond_9
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()LB1/c;
    .locals 2

    iget-object v0, p0, LI1/f;->a:Ljava/util/List;

    if-nez v0, :cond_1

    iget v0, p0, LI1/f;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, LB1/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)LB1/c;
    .locals 1

    const-string v0, "wKkoqHrH"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "geyser"

    invoke-static {p1, v0}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LI1/f;->b()LB1/c;

    move-result-object p1

    return-object p1
.end method
