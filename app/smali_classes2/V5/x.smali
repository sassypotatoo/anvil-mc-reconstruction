.class public final LV5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT5/q;

.field public final b:LD1/p;

.field public c:LX5/x;

.field public d:LX5/g;

.field public e:LD1/c;

.field public f:Lb6/q;

.field public g:LK3/n;

.field public h:LX5/d;

.field public i:LX5/E;


# direct methods
.method public constructor <init>(LT5/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD1/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LD1/p;-><init>(I)V

    iput-object v0, p0, LV5/x;->b:LD1/p;

    iput-object p1, p0, LV5/x;->a:LT5/q;

    return-void
.end method


# virtual methods
.method public final a()LX5/g;
    .locals 3

    iget-object v0, p0, LV5/x;->d:LX5/g;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "localStore not initialized yet"

    invoke-static {v0, v2, v1}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LD1/c;
    .locals 3

    iget-object v0, p0, LV5/x;->e:LD1/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "syncEngine not initialized yet"

    invoke-static {v0, v2, v1}, LD5/u0;->L(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
