.class public final Landroidx/lifecycle/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;


# instance fields
.field public final a:LQ0/u;

.field public final b:Lr1/f;

.field public c:I


# direct methods
.method public constructor <init>(LQ0/u;Lr1/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/C;->c:I

    iput-object p1, p0, Landroidx/lifecycle/C;->a:LQ0/u;

    iput-object p2, p0, Landroidx/lifecycle/C;->b:Lr1/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/C;->c:I

    iget-object v1, p0, Landroidx/lifecycle/C;->a:LQ0/u;

    iget v1, v1, Landroidx/lifecycle/B;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Landroidx/lifecycle/C;->c:I

    iget-object v0, p0, Landroidx/lifecycle/C;->b:Lr1/f;

    invoke-virtual {v0, p1}, Lr1/f;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
