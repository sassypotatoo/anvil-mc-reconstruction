.class public final Le1/e;
.super LP0/O;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le1/e;->a:I

    iput-object p1, p0, Le1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Le1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le1/e;->b:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0}, Lq1/o;->k()V

    return-void

    :pswitch_0
    iget-object v0, p0, Le1/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->y:Le1/d;

    iput-boolean v1, v0, Le1/d;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LP0/O;->a()V

    return-void
.end method

.method public final c(II)V
    .locals 0

    invoke-virtual {p0}, LP0/O;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, LP0/O;->a()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-virtual {p0}, LP0/O;->a()V

    return-void
.end method
