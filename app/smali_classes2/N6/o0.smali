.class public final LN6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN6/u0;LN6/q0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/o0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/o0;->d:Ljava/lang/Object;

    iput-object p2, p0, LN6/o0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LN6/o0;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/o0;->a:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LN6/o0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LN6/o0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LN6/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LN6/o0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/o0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/w;

    iget-object v1, p0, LN6/o0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/o0;->b:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/o0;->d:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iget-object v0, v0, LN6/u0;->t:LN6/l0;

    iget-object v1, p0, LN6/o0;->c:Ljava/lang/Object;

    check-cast v1, LN6/q0;

    iget-boolean v2, p0, LN6/o0;->b:Z

    invoke-virtual {v0, v1, v2}, LF/s;->q(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
