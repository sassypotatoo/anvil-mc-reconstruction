.class public final LP0/n0;
.super LP0/Y;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LP0/J;


# direct methods
.method public constructor <init>(LP0/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/n0;->b:LP0/J;

    const/4 p1, 0x0

    iput-boolean p1, p0, LP0/n0;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-boolean p1, p0, LP0/n0;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LP0/n0;->a:Z

    iget-object p1, p0, LP0/n0;->b:LP0/J;

    invoke-virtual {p1}, LP0/J;->h()V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/n0;->a:Z

    return-void
.end method
