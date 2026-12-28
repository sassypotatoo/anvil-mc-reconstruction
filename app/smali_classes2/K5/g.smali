.class public final LK5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK5/h;


# static fields
.field public static final a:LK5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK5/g;->a:LK5/g;

    return-void
.end method


# virtual methods
.method public a()LK5/h;
    .locals 0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;
    .locals 1

    new-instance p3, LK5/i;

    sget-object v0, LK5/g;->a:LK5/g;

    invoke-direct {p3, p1, p2, v0, v0}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object p3
.end method

.method public c(ILK5/j;LK5/j;)LK5/h;
    .locals 0

    return-object p0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()LK5/h;
    .locals 0

    return-object p0
.end method

.method public f(Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;
    .locals 0

    return-object p0
.end method

.method public g()LK5/h;
    .locals 0

    return-object p0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()LK5/h;
    .locals 0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
