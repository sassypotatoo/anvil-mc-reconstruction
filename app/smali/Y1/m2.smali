.class public final synthetic LY1/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/r;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;Lu4/d;Ll7/a;I)V
    .locals 0

    iput p4, p0, LY1/m2;->a:I

    iput-object p1, p0, LY1/m2;->b:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LY1/m2;->c:Lu4/d;

    iput-object p3, p0, LY1/m2;->d:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LY1/m2;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, LY1/m2;->b:Lkotlin/jvm/internal/r;

    iput-boolean p1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-object p1, p0, LY1/m2;->c:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, LY1/m2;->d:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, LY1/m2;->b:Lkotlin/jvm/internal/r;

    iput-boolean p1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-object p1, p0, LY1/m2;->c:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, LY1/m2;->d:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
