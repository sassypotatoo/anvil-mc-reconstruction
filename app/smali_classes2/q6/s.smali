.class public final Lq6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ls6/c;

.field public final c:Ls6/c;

.field public final d:Ls6/c;


# direct methods
.method public synthetic constructor <init>(Ls6/c;Ls6/c;Ls6/c;I)V
    .locals 0

    iput p4, p0, Lq6/s;->a:I

    iput-object p1, p0, Lq6/s;->b:Ls6/c;

    iput-object p2, p0, Lq6/s;->c:Ls6/c;

    iput-object p3, p0, Lq6/s;->d:Ls6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq6/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq6/s;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/k;

    iget-object v1, p0, Lq6/s;->c:Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq6/j0;

    iget-object v2, p0, Lq6/s;->d:Ls6/c;

    invoke-interface {v2}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/h;

    new-instance v3, Lt6/s;

    invoke-direct {v3, v0, v1, v2}, Lt6/s;-><init>(Lc7/k;Lq6/j0;Lm0/h;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lq6/s;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq6/s;->c:Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/k;

    iget-object v2, p0, Lq6/s;->d:Ls6/c;

    invoke-interface {v2}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6/I;

    const-string v3, "appContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "blockingDispatcher"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sessionDataSerializer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LI5/a;

    new-instance v4, Lg2/z;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v5}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, LI5/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v1

    new-instance v4, Lq6/p;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lq6/p;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v1, v4}, Lq6/q;->b(Lm0/m0;LI5/a;Lv7/z;Ll7/a;)Lm0/M;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
