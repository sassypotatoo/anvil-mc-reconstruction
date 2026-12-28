.class public final LU6/q;
.super LL6/f;
.source "SourceFile"


# instance fields
.field public final a:LU6/k;

.field public final b:LU6/q;


# direct methods
.method public constructor <init>(LU6/k;LU6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/q;->a:LU6/k;

    iput-object p2, p0, LU6/q;->b:LU6/q;

    return-void
.end method


# virtual methods
.method public final a(LL6/g;LL6/b0;)LL6/h;
    .locals 1

    iget-object v0, p0, LU6/q;->b:LU6/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LU6/q;->a(LL6/g;LL6/b0;)LL6/h;

    move-result-object p1

    new-instance p2, LU6/o;

    invoke-direct {p2, p0, p1}, LU6/o;-><init>(LU6/q;LL6/h;)V

    return-object p2

    :cond_0
    new-instance p1, LU6/p;

    invoke-direct {p1, p0}, LU6/p;-><init>(LU6/q;)V

    return-object p1
.end method
