.class public abstract LP0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/N;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP0/N;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LP0/M;->a:LP0/N;

    const/4 v0, 0x0

    iput-boolean v0, p0, LP0/M;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract d(LP0/k0;I)V
.end method

.method public e(LP0/k0;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LP0/M;->d(LP0/k0;I)V

    return-void
.end method

.method public abstract f(Landroid/view/ViewGroup;I)LP0/k0;
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public h(LP0/k0;)V
    .locals 0

    return-void
.end method

.method public i(LP0/k0;)V
    .locals 0

    return-void
.end method

.method public j(LP0/k0;)V
    .locals 0

    return-void
.end method
