.class public final LN6/F0;
.super LL6/L;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LL6/J;


# direct methods
.method public constructor <init>(LL6/J;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/F0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "result"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN6/F0;->b:LL6/J;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LN6/F0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LL6/n0;->m:LL6/n0;

    const-string v1, "Panic! This is a bug!"

    .line 5
    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    .line 6
    sget-object v0, LL6/J;->e:LL6/J;

    .line 7
    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v2, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    .line 8
    new-instance v0, LL6/J;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, LL6/J;-><init>(LL6/x;LU6/q;LL6/n0;Z)V

    .line 9
    iput-object v0, p0, LN6/F0;->b:LL6/J;

    return-void
.end method


# virtual methods
.method public final a(LN6/t1;)LL6/J;
    .locals 0

    iget p1, p0, LN6/F0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LN6/F0;->b:LL6/J;

    return-object p1

    :pswitch_0
    iget-object p1, p0, LN6/F0;->b:LL6/J;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LN6/F0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FixedResultPicker("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN6/F0;->b:LL6/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LC5/q;

    const-class v1, LN6/F0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LC5/q;-><init>(Ljava/lang/String;)V

    const-string v1, "panicPickResult"

    iget-object v2, p0, LN6/F0;->b:LL6/J;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
