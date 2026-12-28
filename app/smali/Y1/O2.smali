.class public final synthetic LY1/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/Q2;

.field public final synthetic c:LY1/z2;


# direct methods
.method public synthetic constructor <init>(LY1/Q2;LY1/z2;I)V
    .locals 0

    iput p3, p0, LY1/O2;->a:I

    iput-object p1, p0, LY1/O2;->b:LY1/Q2;

    iput-object p2, p0, LY1/O2;->c:LY1/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LY1/O2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/O2;->b:LY1/Q2;

    iget-object p1, p1, LY1/Q2;->e:Ll7/l;

    iget-object v0, p0, LY1/O2;->c:LY1/z2;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/O2;->b:LY1/Q2;

    iget-object p1, p1, LY1/Q2;->e:Ll7/l;

    iget-object v0, p0, LY1/O2;->c:LY1/z2;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
