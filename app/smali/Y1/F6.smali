.class public final synthetic LY1/F6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/I6;


# direct methods
.method public synthetic constructor <init>(LY1/I6;I)V
    .locals 0

    iput p2, p0, LY1/F6;->a:I

    iput-object p1, p0, LY1/F6;->b:LY1/I6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/F6;->b:LY1/I6;

    iget v2, p0, LY1/F6;->a:I

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LY1/I6;->r:Z

    invoke-virtual {v1}, LY1/I6;->a()V

    return-object v0

    :pswitch_0
    iget-object v1, v1, LY1/I6;->c:LY1/H6;

    invoke-interface {v1}, LY1/H6;->g()V

    return-object v0

    :pswitch_1
    iget-object v1, v1, LY1/I6;->c:LY1/H6;

    invoke-interface {v1}, LY1/H6;->k()V

    return-object v0

    :pswitch_2
    sget-object v2, LY1/d1;->a:Ljava/util/Set;

    iget-object v2, v1, LY1/I6;->f:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {v2}, LY1/d1;->b(Landroid/view/View;)V

    iget-object v2, v1, LY1/I6;->c:LY1/H6;

    invoke-interface {v2}, LY1/H6;->o()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LY1/I6;->n:Z

    invoke-virtual {v1}, LY1/I6;->c()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
