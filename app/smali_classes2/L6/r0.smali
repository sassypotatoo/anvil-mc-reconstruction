.class public final LL6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL6/r0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LL6/r0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr3/F;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL6/r0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/r0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LL6/r0;->b:Z

    iput-boolean p3, p0, LL6/r0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LL6/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LL6/r0;->b:Z

    iget-boolean v1, p0, LL6/r0;->c:Z

    iget-object v2, p0, LL6/r0;->d:Ljava/lang/Object;

    check-cast v2, Lr3/F;

    invoke-virtual {v2, v0, v1}, Lr3/F;->e(ZZ)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LL6/r0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LL6/r0;->c:Z

    iget-object v0, p0, LL6/r0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
