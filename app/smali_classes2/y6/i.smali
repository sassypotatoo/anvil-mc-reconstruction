.class public final Ly6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ly6/k;

.field public b:Ly6/k;

.field public c:I

.field public final synthetic d:Ly6/l;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ly6/l;I)V
    .locals 0

    iput p2, p0, Ly6/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/i;->d:Ly6/l;

    iget-object p2, p1, Ly6/l;->f:Ly6/k;

    iget-object p2, p2, Ly6/k;->d:Ly6/k;

    iput-object p2, p0, Ly6/i;->a:Ly6/k;

    const/4 p2, 0x0

    iput-object p2, p0, Ly6/i;->b:Ly6/k;

    iget p1, p1, Ly6/l;->e:I

    iput p1, p0, Ly6/i;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly6/i;->b()Ly6/k;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ly6/k;
    .locals 3

    iget-object v0, p0, Ly6/i;->a:Ly6/k;

    iget-object v1, p0, Ly6/i;->d:Ly6/l;

    iget-object v2, v1, Ly6/l;->f:Ly6/k;

    if-eq v0, v2, :cond_1

    iget v1, v1, Ly6/l;->e:I

    iget v2, p0, Ly6/i;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Ly6/k;->d:Ly6/k;

    iput-object v1, p0, Ly6/i;->a:Ly6/k;

    iput-object v0, p0, Ly6/i;->b:Ly6/k;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Ly6/i;->a:Ly6/k;

    iget-object v1, p0, Ly6/i;->d:Ly6/l;

    iget-object v1, v1, Ly6/l;->f:Ly6/k;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly6/i;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly6/i;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ly6/i;->b()Ly6/k;

    move-result-object v0

    iget-object v0, v0, Ly6/k;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Ly6/i;->b:Ly6/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Ly6/i;->d:Ly6/l;

    invoke-virtual {v2, v0, v1}, Ly6/l;->d(Ly6/k;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/i;->b:Ly6/k;

    iget v0, v2, Ly6/l;->e:I

    iput v0, p0, Ly6/i;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
