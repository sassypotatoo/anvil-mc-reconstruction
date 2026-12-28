.class public final synthetic Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf0/b;

.field public final synthetic c:LY/e;


# direct methods
.method public synthetic constructor <init>(Lf0/b;LY/e;I)V
    .locals 0

    iput p3, p0, Lf0/a;->a:I

    iput-object p1, p0, Lf0/a;->b:Lf0/b;

    iput-object p2, p0, Lf0/a;->c:LY/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf0/a;->b:Lf0/b;

    invoke-virtual {v0}, Lf0/b;->c()LX/g;

    move-result-object v0

    iget-object v1, p0, Lf0/a;->c:LY/e;

    invoke-interface {v0, v1}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf0/a;->b:Lf0/b;

    invoke-virtual {v0}, Lf0/b;->c()LX/g;

    move-result-object v0

    iget-object v1, p0, Lf0/a;->c:LY/e;

    invoke-interface {v0, v1}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
