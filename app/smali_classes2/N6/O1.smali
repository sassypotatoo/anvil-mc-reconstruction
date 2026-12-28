.class public final LN6/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/k2;


# direct methods
.method public synthetic constructor <init>(LN6/k2;I)V
    .locals 0

    iput p2, p0, LN6/O1;->a:I

    iput-object p1, p0, LN6/O1;->b:LN6/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN6/O1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/O1;->b:LN6/k2;

    iget-object v0, v0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-boolean v1, v0, LN6/H0;->z:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LN6/H0;->u:LN6/x;

    invoke-interface {v0}, LN6/x;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/O1;->b:LN6/k2;

    iget-object v0, v0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/H0;->z:Z

    iget-object v1, v0, LN6/H0;->u:LN6/x;

    iget-object v0, v0, LN6/H0;->s:LC2/b;

    iget-object v2, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, LL6/n0;

    iget-object v3, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v3, LN6/w;

    iget-object v0, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LL6/b0;

    invoke-interface {v1, v2, v3, v0}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
