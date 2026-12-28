.class public final Lv7/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;
.implements Lc7/j;


# static fields
.field public static final a:Lv7/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7/D0;->a:Lv7/D0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lc7/j;)Lc7/i;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->s(Lc7/i;Lc7/j;)Lc7/i;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lc7/j;
    .locals 0

    return-object p0
.end method

.method public final minusKey(Lc7/j;)Lc7/k;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->H(Lc7/i;Lc7/j;)Lc7/k;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lc7/k;)Lc7/k;
    .locals 0

    invoke-static {p0, p1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object p1

    return-object p1
.end method
