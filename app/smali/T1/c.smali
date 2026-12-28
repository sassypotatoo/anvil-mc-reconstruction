.class public final synthetic LT1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/r;

.field public final synthetic c:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;Ll7/a;I)V
    .locals 0

    iput p3, p0, LT1/c;->a:I

    iput-object p1, p0, LT1/c;->b:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LT1/c;->c:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LT1/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LT1/c;->b:Lkotlin/jvm/internal/r;

    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LT1/c;->c:Ll7/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LT1/c;->b:Lkotlin/jvm/internal/r;

    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LT1/c;->c:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
