.class public final synthetic LA5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA5/v;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, LA5/u;->a:I

    iput-object p1, p0, LA5/u;->b:Ljava/lang/Object;

    iput-wide p2, p0, LA5/u;->c:J

    iput-object p4, p0, LA5/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA5/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/u;->b:Ljava/lang/Object;

    iput-object p2, p0, LA5/u;->d:Ljava/lang/Object;

    iput-wide p3, p0, LA5/u;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LA5/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LA5/u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-wide v2, p0, LA5/u;->c:J

    invoke-static {v1, v0, v2, v3}, Lcom/minehost/app/LogManager;->f(Ljava/io/File;Ljava/util/List;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/u;->b:Ljava/lang/Object;

    check-cast v0, LA5/v;

    iget-object v0, v0, LA5/v;->g:LA5/q;

    iget-object v1, v0, LA5/q;->n:LA5/x;

    if-eqz v1, :cond_0

    iget-object v1, v1, LA5/x;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LA5/q;->i:LC5/e;

    iget-object v0, v0, LC5/e;->b:Ljava/lang/Object;

    check-cast v0, LC5/c;

    iget-wide v1, p0, LA5/u;->c:J

    iget-object v3, p0, LA5/u;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, LC5/c;->i(JLjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LA5/u;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA5/v;

    iget-object v0, v2, LA5/v;->o:LB5/f;

    iget-object v0, v0, LB5/f;->b:LB5/c;

    new-instance v1, LA5/u;

    iget-wide v3, p0, LA5/u;->c:J

    iget-object v5, p0, LA5/u;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LA5/u;-><init>(LA5/v;JLjava/lang/String;I)V

    invoke-virtual {v0, v1}, LB5/c;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
