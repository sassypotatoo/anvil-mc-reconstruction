.class public final Lcom/bumptech/glide/manager/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/i;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/w;

.field public final synthetic b:Lcom/bumptech/glide/manager/k;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/k;Landroidx/lifecycle/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/k;

    iput-object p2, p0, Lcom/bumptech/glide/manager/j;->a:Landroidx/lifecycle/w;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/k;

    iget-object v0, v0, Lcom/bumptech/glide/manager/k;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/bumptech/glide/manager/j;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
