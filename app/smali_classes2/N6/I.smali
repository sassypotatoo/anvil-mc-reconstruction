.class public final LN6/I;
.super LN6/E;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:LL6/x;

.field public final e:LL6/n0;


# direct methods
.method public constructor <init>(LN6/I0;LL6/x;LL6/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/I;->c:I

    .line 5
    iput-object p2, p0, LN6/I;->d:LL6/x;

    iput-object p3, p0, LN6/I;->e:LL6/n0;

    .line 6
    iget-object p1, p1, LN6/I0;->e:LL6/p;

    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LN6/O0;LL6/x;LL6/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/I;->c:I

    .line 1
    iget-object p1, p1, LN6/O0;->c:LL6/p;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LN6/E;-><init>(Ljava/lang/Object;I)V

    .line 3
    iput-object p2, p0, LN6/I;->d:LL6/x;

    .line 4
    iput-object p3, p0, LN6/I;->e:LL6/n0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, LN6/I;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LL6/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LN6/I;->d:LL6/x;

    iget-object v2, p0, LN6/I;->e:LL6/n0;

    invoke-virtual {v1, v2, v0}, LL6/x;->g(LL6/n0;LL6/b0;)V

    return-void

    :pswitch_0
    new-instance v0, LL6/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LN6/I;->d:LL6/x;

    iget-object v2, p0, LN6/I;->e:LL6/n0;

    invoke-virtual {v1, v2, v0}, LL6/x;->g(LL6/n0;LL6/b0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
