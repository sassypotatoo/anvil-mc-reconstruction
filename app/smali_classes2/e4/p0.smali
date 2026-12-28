.class public final Le4/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Le4/r0;


# direct methods
.method public constructor <init>(Le4/r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Le4/p0;->a:I

    packed-switch p5, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Le4/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Le4/p0;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/p0;->e:Le4/r0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Le4/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Le4/p0;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/p0;->e:Le4/r0;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Le4/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Le4/p0;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/p0;->e:Le4/r0;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Le4/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Le4/p0;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/p0;->e:Le4/r0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le4/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/p0;->e:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v1, p0, Le4/p0;->d:Ljava/lang/String;

    iget-object v2, p0, Le4/p0;->b:Ljava/lang/String;

    iget-object v3, p0, Le4/p0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Le4/m;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le4/p0;->e:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v1, p0, Le4/p0;->d:Ljava/lang/String;

    iget-object v2, p0, Le4/p0;->b:Ljava/lang/String;

    iget-object v3, p0, Le4/p0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Le4/m;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le4/p0;->e:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v1, p0, Le4/p0;->d:Ljava/lang/String;

    iget-object v2, p0, Le4/p0;->b:Ljava/lang/String;

    iget-object v3, p0, Le4/p0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Le4/m;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Le4/p0;->e:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v1, p0, Le4/p0;->d:Ljava/lang/String;

    iget-object v2, p0, Le4/p0;->b:Ljava/lang/String;

    iget-object v3, p0, Le4/p0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Le4/m;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
