.class public final synthetic LY1/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:C

.field public final synthetic c:LY1/Y1;


# direct methods
.method public synthetic constructor <init>(CLY1/Y1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LY1/T1;->b:C

    iput-object p2, p0, LY1/T1;->c:LY1/Y1;

    return-void
.end method

.method public synthetic constructor <init>(LY1/Y1;C)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY1/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/T1;->c:LY1/Y1;

    iput-char p2, p0, LY1/T1;->b:C

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LY1/T1;->a:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x72

    iget-char v0, p0, LY1/T1;->b:C

    iget-object v1, p0, LY1/T1;->c:LY1/Y1;

    if-ne v0, p1, :cond_0

    new-instance p1, LY1/s;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LY1/s;-><init>(I)V

    invoke-virtual {v1, p1}, LY1/Y1;->b(Ll7/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LY1/Y1;->h(C)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v2, LY1/V1;

    invoke-direct {v2, v0, p1}, LY1/V1;-><init>(CZ)V

    invoke-virtual {v1, v2}, LY1/Y1;->b(Ll7/l;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance p1, LY1/W1;

    iget-char v0, p0, LY1/T1;->b:C

    invoke-direct {p1, v0}, LY1/W1;-><init>(C)V

    iget-object v0, p0, LY1/T1;->c:LY1/Y1;

    invoke-virtual {v0, p1}, LY1/Y1;->b(Ll7/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
