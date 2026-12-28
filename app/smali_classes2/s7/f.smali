.class public final Ls7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lm7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ls7/j;


# direct methods
.method public constructor <init>(Ls7/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls7/f;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ls7/f;->e:Ls7/j;

    .line 13
    iget-object p1, p1, Ls7/c;->b:Ls7/j;

    .line 14
    invoke-interface {p1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ls7/f;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Ls7/f;->c:I

    return-void
.end method

.method public constructor <init>(Ls7/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls7/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls7/f;->e:Ls7/j;

    .line 3
    iget-object p1, p1, Ls7/g;->a:Ls7/j;

    .line 4
    invoke-interface {p1}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ls7/f;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Ls7/f;->c:I

    return-void
.end method

.method public constructor <init>(Ls7/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls7/f;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls7/f;->e:Ls7/j;

    .line 8
    iget-object p1, p1, Ls7/h;->b:Ljava/lang/Object;

    check-cast p1, LY6/l;

    .line 9
    iget-object p1, p1, LY6/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10
    iput-object p1, p0, Ls7/f;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Ls7/f;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ls7/f;->e:Ls7/j;

    check-cast v1, Ls7/g;

    iget-object v2, v1, Ls7/g;->c:Ll7/l;

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, Ls7/g;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ls7/f;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Ls7/f;->c:I

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ls7/f;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ls7/f;->e:Ls7/j;

    check-cast v1, Ls7/c;

    iget-object v1, v1, Ls7/c;->c:Ll7/l;

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Ls7/f;->c:I

    iput-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ls7/f;->c:I

    return-void
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Ls7/f;->c:I

    return v1

    :cond_0
    iget-object v0, p0, Ls7/f;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ls7/f;->e:Ls7/j;

    check-cast v2, Ls7/h;

    sget-object v3, Ls7/o;->a:Ls7/o;

    iget-object v2, v2, Ls7/h;->c:Ljava/lang/Object;

    check-cast v2, LA1/e;

    invoke-virtual {v2, v0}, LA1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ls7/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    iput v1, p0, Ls7/f;->c:I

    return v1

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Ls7/f;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ls7/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls7/f;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls7/f;->c()V

    :cond_0
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ls7/f;->d()Z

    move-result v1

    :goto_1
    return v1

    :pswitch_1
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Ls7/f;->a()V

    :cond_4
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls7/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls7/f;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls7/f;->c()V

    :cond_0
    iget v0, p0, Ls7/f;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ls7/f;->d:Ljava/lang/Object;

    iput v1, p0, Ls7/f;->c:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ls7/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ls7/f;->c:I

    iget-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_1
    iget v0, p0, Ls7/f;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Ls7/f;->a()V

    :cond_5
    iget v0, p0, Ls7/f;->c:I

    if-eqz v0, :cond_6

    iget-object v0, p0, Ls7/f;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ls7/f;->d:Ljava/lang/Object;

    iput v1, p0, Ls7/f;->c:I

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Ls7/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
