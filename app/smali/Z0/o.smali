.class public final LZ0/o;
.super LZ0/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt/e;

.field public final synthetic b:LZ0/p;


# direct methods
.method public constructor <init>(LZ0/p;Lt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/o;->b:LZ0/p;

    iput-object p2, p0, LZ0/o;->a:Lt/e;

    return-void
.end method


# virtual methods
.method public final c(LZ0/m;)V
    .locals 2

    iget-object v0, p0, LZ0/o;->b:LZ0/p;

    iget-object v0, v0, LZ0/p;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, LZ0/o;->a:Lt/e;

    invoke-virtual {v1, v0}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LZ0/m;->y(LZ0/j;)LZ0/m;

    return-void
.end method
