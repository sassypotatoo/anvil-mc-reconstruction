.class public final LU6/x;
.super LL6/O;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "round_robin"

    return-object v0
.end method

.method public final b(LL6/d;)LL6/N;
    .locals 1

    new-instance v0, LU6/w;

    invoke-direct {v0, p1}, LU6/w;-><init>(LL6/d;)V

    return-object v0
.end method

.method public final c(Ljava/util/Map;)LL6/e0;
    .locals 1

    new-instance p1, LL6/e0;

    const-string v0, "no service config"

    invoke-direct {p1, v0}, LL6/e0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
