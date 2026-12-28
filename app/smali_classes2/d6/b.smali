.class public final synthetic Ld6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu5/p;


# direct methods
.method public synthetic constructor <init>(Lu5/p;I)V
    .locals 0

    iput p2, p0, Ld6/b;->a:I

    iput-object p1, p0, Ld6/b;->b:Lu5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LA5/G;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld6/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld6/b;->b:Lu5/p;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lu5/p;LA5/G;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ld6/e;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lh5/h;

    invoke-virtual {p1, v2}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/h;

    invoke-virtual {v2}, Lh5/h;->f()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ld6/f;

    invoke-static {v3}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v3

    invoke-virtual {p1, v3}, LA5/G;->e(Lu5/p;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lo6/b;

    invoke-virtual {p1, v4}, LA5/G;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v4

    iget-object v5, p0, Ld6/b;->b:Lu5/p;

    invoke-virtual {p1, v5}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Ld6/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lf6/b;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
