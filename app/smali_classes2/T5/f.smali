.class public final synthetic LT5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV5/b;

.field public final synthetic c:LV5/n;

.field public final synthetic d:LV5/v;


# direct methods
.method public synthetic constructor <init>(LV5/b;LV5/n;LV5/v;I)V
    .locals 0

    iput p4, p0, LT5/f;->a:I

    iput-object p1, p0, LT5/f;->b:LV5/b;

    iput-object p2, p0, LT5/f;->c:LV5/n;

    iput-object p3, p0, LT5/f;->d:LV5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, LT5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT5/f;->b:LV5/b;

    iget-object v1, p0, LT5/f;->c:LV5/n;

    iget-object v2, p0, LT5/f;->d:LV5/v;

    const/4 v3, 0x1

    iput-boolean v3, v0, LV5/b;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV5/m;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LV5/m;-><init>(LV5/n;LV5/v;I)V

    iget-object v1, v1, LV5/n;->d:Lc6/f;

    invoke-virtual {v1, v0}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LT5/f;->b:LV5/b;

    iget-object v1, p0, LT5/f;->c:LV5/n;

    iget-object v2, p0, LT5/f;->d:LV5/v;

    const/4 v3, 0x1

    iput-boolean v3, v0, LV5/b;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV5/m;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LV5/m;-><init>(LV5/n;LV5/v;I)V

    iget-object v1, v1, LV5/n;->d:Lc6/f;

    invoke-virtual {v1, v0}, Lc6/f;->c(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
