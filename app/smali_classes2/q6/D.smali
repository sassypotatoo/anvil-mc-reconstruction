.class public final Lq6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ls6/c;

.field public final c:Ls6/c;


# direct methods
.method public synthetic constructor <init>(Ls6/c;Ls6/c;I)V
    .locals 0

    iput p3, p0, Lq6/D;->a:I

    iput-object p1, p0, Lq6/D;->b:Ls6/c;

    iput-object p2, p0, Lq6/D;->c:Ls6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq6/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq6/D;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/t;

    iget-object v1, p0, Lq6/D;->c:Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/t;

    new-instance v2, Lt6/m;

    invoke-direct {v2, v0, v1}, Lt6/m;-><init>(Lt6/t;Lt6/t;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lq6/D;->b:Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq6/D;->c:Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq6/k0;

    new-instance v2, Lq6/C;

    invoke-direct {v2, v0, v1}, Lq6/C;-><init>(Landroid/content/Context;Lq6/k0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
