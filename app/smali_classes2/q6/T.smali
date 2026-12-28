.class public final Lq6/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ls6/c;

.field public final c:Ls6/c;

.field public final d:Ls6/c;

.field public final e:Ls6/c;

.field public final f:Ls6/c;


# direct methods
.method public synthetic constructor <init>(Ls6/c;Ls6/c;Ls6/c;Ls6/c;Ls6/c;I)V
    .locals 0

    iput p6, p0, Lq6/T;->a:I

    iput-object p1, p0, Lq6/T;->b:Ls6/c;

    iput-object p2, p0, Lq6/T;->c:Ls6/c;

    iput-object p3, p0, Lq6/T;->d:Ls6/c;

    iput-object p4, p0, Lq6/T;->e:Ls6/c;

    iput-object p5, p0, Lq6/T;->f:Ls6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq6/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq6/T;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lq6/j0;

    iget-object v0, p0, Lq6/T;->c:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg6/e;

    iget-object v0, p0, Lq6/T;->d:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lq6/b;

    iget-object v0, p0, Lq6/T;->e:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lt6/g;

    iget-object v0, p0, Lq6/T;->f:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lt6/s;

    new-instance v1, Lt6/e;

    invoke-direct/range {v1 .. v6}, Lt6/e;-><init>(Lq6/j0;Lg6/e;Lq6/b;Lt6/g;Lt6/s;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lq6/T;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh5/h;

    iget-object v0, p0, Lq6/T;->c:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg6/e;

    iget-object v0, p0, Lq6/T;->d:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt6/m;

    iget-object v0, p0, Lq6/T;->e:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq6/l;

    iget-object v0, p0, Lq6/T;->f:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lc7/k;

    new-instance v1, Lq6/S;

    invoke-direct/range {v1 .. v6}, Lq6/S;-><init>(Lh5/h;Lg6/e;Lt6/m;Lq6/l;Lc7/k;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
