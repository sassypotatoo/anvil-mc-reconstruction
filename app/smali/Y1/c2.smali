.class public final synthetic LY1/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ll7/l;

.field public final synthetic d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(ZLl7/l;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, LY1/c2;->a:I

    iput-boolean p1, p0, LY1/c2;->b:Z

    iput-object p2, p0, LY1/c2;->c:Ll7/l;

    iput-object p3, p0, LY1/c2;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LY1/c2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, LY1/c2;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LY1/c2;->c:Ll7/l;

    check-cast p1, LY1/d2;

    iget-object v0, p0, LY1/c2;->d:Ljava/lang/Enum;

    check-cast v0, LY1/e2;

    invoke-virtual {p1, v0}, LY1/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, LY1/c2;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LY1/c2;->c:Ll7/l;

    check-cast p1, LY1/d2;

    iget-object v0, p0, LY1/c2;->d:Ljava/lang/Enum;

    check-cast v0, LY1/g2;

    invoke-virtual {p1, v0}, LY1/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
