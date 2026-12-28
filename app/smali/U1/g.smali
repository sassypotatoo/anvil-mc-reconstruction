.class public final synthetic LU1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU1/l;

.field public final synthetic c:LU1/o;


# direct methods
.method public synthetic constructor <init>(LU1/l;LU1/o;I)V
    .locals 0

    iput p3, p0, LU1/g;->a:I

    iput-object p1, p0, LU1/g;->b:LU1/l;

    iput-object p2, p0, LU1/g;->c:LU1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LU1/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LU1/g;->b:LU1/l;

    iget-object p1, p1, LU1/l;->f:Ll7/l;

    iget-object v0, p0, LU1/g;->c:LU1/o;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LU1/g;->b:LU1/l;

    iget-object p1, p1, LU1/l;->d:Ll7/l;

    iget-object v0, p0, LU1/g;->c:LU1/o;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
